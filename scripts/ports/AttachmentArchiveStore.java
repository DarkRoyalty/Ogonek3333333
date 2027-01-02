package app.vkcat.next.storage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/**
 * Private, account-isolated attachment archive.
 *
 * Metadata and blobs live under no-backup storage. Blobs are content-addressed,
 * streamed to a temporary file, hashed while writing, and only exposed after
 * an atomic rename and a successful SQLite transaction.
 */
public final class AttachmentArchiveStore extends SQLiteOpenHelper {
    private static final String DB_NAME = "archive.sqlite";
    private static final int DB_VERSION = 1;
    private static final String TABLE = "attachments";
    private static final Object IO_LOCK = new Object();

    private final File accountRoot;
    private final File blobsDir;
    private final File tempDir;

    private AttachmentArchiveStore(Context context, String accountHash) throws IOException {
        super(context, new File(new File(new File(context.getNoBackupFilesDir(),
                "attachment-archive"), accountHash), DB_NAME).getAbsolutePath(), null, DB_VERSION);
        accountRoot = new File(new File(context.getNoBackupFilesDir(), "attachment-archive"), accountHash);
        blobsDir = new File(accountRoot, "blobs");
        tempDir = new File(accountRoot, "tmp");
        if ((!blobsDir.isDirectory() && !blobsDir.mkdirs())
                || (!tempDir.isDirectory() && !tempDir.mkdirs())) {
            throw new IOException("Unable to create private attachment archive directories");
        }
    }

    public static AttachmentArchiveStore open(Context context, String stableAccountKey) throws IOException {
        if (context == null || stableAccountKey == null || stableAccountKey.trim().isEmpty()) {
            throw new IllegalArgumentException("A stable account key is required");
        }
        AttachmentArchiveStore store = new AttachmentArchiveStore(context.getApplicationContext(), sha256(stableAccountKey));
        store.cleanupOrphans();
        return store;
    }

    @Override public void onCreate(SQLiteDatabase db) {
        db.execSQL("CREATE TABLE attachments ("
                + "local_id TEXT PRIMARY KEY NOT NULL,"
                + "peer_id INTEGER NOT NULL,"
                + "message_id INTEGER NOT NULL,"
                + "message_kind INTEGER NOT NULL,"
                + "attachment_index INTEGER NOT NULL,"
                + "type TEXT NOT NULL,"
                + "title TEXT,"
                + "reference TEXT,"
                + "source_host TEXT,"
                + "mime_type TEXT,"
                + "declared_bytes INTEGER NOT NULL,"
                + "duration_ms INTEGER NOT NULL,"
                + "width INTEGER NOT NULL,"
                + "height INTEGER NOT NULL,"
                + "first_seen_ms INTEGER NOT NULL,"
                + "state TEXT NOT NULL,"
                + "sha256 TEXT,"
                + "stored_bytes INTEGER NOT NULL DEFAULT 0,"
                + "UNIQUE(peer_id,message_id,message_kind,attachment_index))");
        db.execSQL("CREATE INDEX attachments_message_idx ON attachments(peer_id,message_id,message_kind)");
        db.execSQL("CREATE INDEX attachments_state_idx ON attachments(state)");
    }

    @Override public void onUpgrade(SQLiteDatabase db, int oldVersion, int newVersion) {
        // Never destructively reset an archive. A future schema change must add
        // an explicit, transactional migration here.
        throw new IllegalStateException("Unsupported attachment archive schema upgrade: "
                + oldVersion + " -> " + newVersion);
    }

    /** Removes crash leftovers without touching recent in-flight temporary files. */
    private void cleanupOrphans() throws IOException {
        synchronized (IO_LOCK) {
            SQLiteDatabase db = getWritableDatabase();
            File[] blobs = blobsDir.listFiles();
            if (blobs != null) {
                for (File blob : blobs) {
                    String name = blob.getName();
                    if (!blob.isFile() || !AttachmentArchivePolicy.isBlobFilename(name)) continue;
                    String hash = name.substring(0, 64);
                    Cursor refs = db.rawQuery("SELECT COUNT(*) FROM " + TABLE + " WHERE sha256=?", new String[]{hash});
                    boolean unused;
                    try { refs.moveToFirst(); unused = refs.getLong(0) == 0; }
                    finally { refs.close(); }
                    if (unused) blob.delete();
                }
            }
            File[] parts = tempDir.listFiles();
            long staleBefore = System.currentTimeMillis() - 24L * 60L * 60L * 1000L;
            if (parts != null) for (File part : parts) {
                if (part.isFile() && part.lastModified() > 0 && part.lastModified() < staleBefore) part.delete();
            }
        }
    }
    /** Inserts or refreshes metadata without downgrading an already saved blob. */
    public boolean putMetadata(AttachmentArchiveRecord record) {
        if (record == null) return false;
        synchronized (IO_LOCK) {
            SQLiteDatabase db = getWritableDatabase();
            ContentValues values = values(record);
            Cursor cursor = db.query(TABLE, new String[]{"state","sha256","stored_bytes","first_seen_ms"},
                    "peer_id=? AND message_id=? AND message_kind=? AND attachment_index=?",
                    keys(record), null, null, null);
            try {
                if (cursor.moveToFirst()) {
                    // Retention is measured from the first observation, not each later refresh.
                    values.put("first_seen_ms", cursor.getLong(3));
                    if (AttachmentArchiveRecord.State.SAVED.name().equals(cursor.getString(0))) {
                        values.put("state", AttachmentArchiveRecord.State.SAVED.name());
                        values.put("sha256", cursor.getString(1));
                        values.put("stored_bytes", cursor.getLong(2));
                    }
                }
            } finally { cursor.close(); }
            return db.insertWithOnConflict(TABLE, null, values, SQLiteDatabase.CONFLICT_REPLACE) != -1;
        }
    }

    /**
     * Streams content into the archive. The caller must pass an already
     * resolved HTTPS VK/CDN URL stream; this method never opens arbitrary URLs.
     */
    public AttachmentArchiveRecord saveStream(AttachmentArchiveRecord metadata, InputStream source)
            throws IOException {
        if (metadata == null || source == null) throw new IllegalArgumentException("Metadata and stream required");
        synchronized (IO_LOCK) {
            File part = File.createTempFile("attachment-", ".part", tempDir);
            long count = 0;
            MessageDigest digest = digest();
            String hash;
            try {
                try (InputStream in = new BufferedInputStream(source);
                     FileOutputStream rawOut = new FileOutputStream(part);
                     BufferedOutputStream out = new BufferedOutputStream(rawOut)) {
                    byte[] buffer = new byte[32 * 1024];
                    int read;
                    while ((read = in.read(buffer)) != -1) {
                        if (read == 0) continue;
                        count += read;
                        if (count > AttachmentArchivePolicy.MAX_FILE_BYTES
                                || (metadata.getDeclaredBytes() >= 0 && count > metadata.getDeclaredBytes())) {
                            throw new IOException("Attachment exceeds its permitted size");
                        }
                        digest.update(buffer, 0, read);
                        out.write(buffer, 0, read);
                    }
                    out.flush();
                    rawOut.getFD().sync();
                }
                if (count <= 0 || (metadata.getDeclaredBytes() >= 0 && count != metadata.getDeclaredBytes())) {
                    throw new IOException("Attachment size does not match metadata");
                }
                hash = hex(digest.digest());
                if (!AttachmentArchivePolicy.validSize(count)) throw new IOException("Invalid attachment size");
                File blob = new File(blobsDir, hash + ".blob");
                if (blob.isFile() && (blob.length() != count || !hashFile(blob).equals(hash))) {
                    if (!blob.delete()) throw new IOException("Unable to replace invalid archived blob");
                }
                long messageBytes = messageStoredBytesLocked(metadata);
                if (messageBytes > AttachmentArchivePolicy.MAX_MESSAGE_BYTES - count) {
                    throw new IOException("Message attachment archive quota exceeded");
                }
                if (!blob.isFile()) {
                    if (usedBytesLocked() + count > AttachmentArchivePolicy.MAX_ACCOUNT_BYTES) {
                        throw new IOException("Account attachment archive quota exceeded");
                    }
                    if (!part.renameTo(blob)) {
                        File staging = File.createTempFile("blob-", ".part", blobsDir);
                        try {
                            copyAndSync(part, staging);
                            if (!staging.renameTo(blob)) throw new IOException("Unable to atomically publish attachment blob");
                        } finally {
                            if (staging.exists() && !staging.delete()) staging.deleteOnExit();
                        }
                    }
                }
                AttachmentArchiveRecord saved = new AttachmentArchiveRecord(
                        metadata.getLocalId(), metadata.getPeerId(), metadata.getMessageId(),
                        metadata.getMessageKind(), metadata.getAttachmentIndex(), metadata.getType(),
                        metadata.getTitle(), metadata.getReference(), metadata.getSourceHost(),
                        metadata.getMimeType(), metadata.getDeclaredBytes(), metadata.getDurationMillis(),
                        metadata.getWidth(), metadata.getHeight(), metadata.getFirstSeenMillis(),
                        AttachmentArchiveRecord.State.SAVED, hash, count);
                ContentValues values = values(saved);
                SQLiteDatabase db = getWritableDatabase();
                db.beginTransaction();
                try {
                    if (db.insertWithOnConflict(TABLE, null, values, SQLiteDatabase.CONFLICT_REPLACE) == -1) {
                        throw new IOException("Unable to persist attachment metadata");
                    }
                    db.setTransactionSuccessful();
                } finally { db.endTransaction(); }
                return saved;
            } catch (IOException | RuntimeException failure) {
                if (part.exists() && !part.delete()) part.deleteOnExit();
                throw failure;
            } finally {
                if (part.exists() && !part.delete()) part.deleteOnExit();
            }
        }
    }

    /** Updates a non-saved row state without ever downgrading verified content. */
    public boolean updateState(AttachmentArchiveRecord record, AttachmentArchiveRecord.State state) {
        if (record == null || state == null || state == AttachmentArchiveRecord.State.SAVED) return false;
        synchronized (IO_LOCK) {
            SQLiteDatabase db = getWritableDatabase();
            ContentValues values = new ContentValues();
            values.put("state", state.name());
            int changed = db.update(TABLE, values, "local_id=? AND state<>?",
                    new String[]{record.getLocalId(), AttachmentArchiveRecord.State.SAVED.name()});
            return changed > 0;
        }
    }

    /** Opens only a verified, content-addressed blob belonging to this account. */
    public InputStream openSaved(String localId) throws IOException {
        if (localId == null) return null;
        Cursor cursor = getReadableDatabase().query(TABLE, new String[]{"sha256","state"},
                "local_id=?", new String[]{localId}, null, null, null);
        String hash = null;
        try {
            if (cursor.moveToFirst() && AttachmentArchiveRecord.State.SAVED.name().equals(cursor.getString(1))) {
                hash = cursor.getString(0);
            }
        } finally { cursor.close(); }
        if (hash == null || !hash.matches("[0-9a-f]{64}")) return null;
        File blob = new File(blobsDir, hash + ".blob");
        if (!blob.isFile() || blob.length() <= 0 || blob.length() > AttachmentArchivePolicy.MAX_FILE_BYTES
                || !hashFile(blob).equals(hash)) {
            throw new IOException("Saved attachment blob is missing, corrupt, or invalid");
        }
        return new BufferedInputStream(new FileInputStream(blob));
    }

    /** Returns the stable opaque account directory identifier used by the private provider. */
    public static String accountHash(String stableAccountKey) {
        if (stableAccountKey == null || stableAccountKey.trim().isEmpty()) {
            throw new IllegalArgumentException("A stable account key is required");
        }
        return sha256(stableAccountKey);
    }

    /** First page of recent archive entries, including metadata-only and failed records. */
    public List<AttachmentArchiveRecord> listRecent(int requestedLimit) {
        return listRecent(requestedLimit, 0);
    }

    /** Bounded keyset-style page by stable offset; rows are ordered newest first. */
    public List<AttachmentArchiveRecord> listRecent(int requestedLimit, int requestedOffset) {
        int limit = Math.max(1, Math.min(301, requestedLimit));
        int offset = Math.max(0, Math.min(100000, requestedOffset));
        ArrayList<AttachmentArchiveRecord> records = new ArrayList<>();
        Cursor cursor = getReadableDatabase().rawQuery(
                "SELECT local_id,peer_id,message_id,message_kind,attachment_index,type,title,reference,source_host,mime_type,declared_bytes,duration_ms,width,height,first_seen_ms,state,sha256,stored_bytes FROM "
                        + TABLE + " ORDER BY first_seen_ms DESC, local_id DESC LIMIT ? OFFSET ?",
                new String[]{Integer.toString(limit), Integer.toString(offset)});
        try {
            while (cursor.moveToNext()) {
                try {
                    records.add(new AttachmentArchiveRecord(cursor.getString(0),
                            cursor.getLong(1), cursor.getLong(2), cursor.getInt(3), cursor.getInt(4),
                            cursor.getString(5), cursor.getString(6), cursor.getString(7),
                            cursor.getString(8), cursor.getString(9), cursor.getLong(10),
                            cursor.getLong(11), cursor.getInt(12), cursor.getInt(13),
                            cursor.getLong(14), AttachmentArchiveRecord.State.valueOf(cursor.getString(15)),
                            cursor.getString(16), cursor.getLong(17)));
                } catch (RuntimeException invalidRow) {
                    // Ignore a malformed row rather than making the entire archive inaccessible.
                }
            }
        } finally { cursor.close(); }
        return records;
    }

    /** Removes entries older than the supplied timestamp and unreferenced blobs. */
    public int pruneBefore(long cutoffMillis) {
        if (cutoffMillis <= 0) return 0;
        synchronized (IO_LOCK) {
            ArrayList<String> expired = new ArrayList<>();
            Cursor cursor = getReadableDatabase().query(TABLE, new String[]{"local_id"},
                    "first_seen_ms<?", new String[]{Long.toString(cutoffMillis)},
                    null, null, null);
            try { while (cursor.moveToNext()) expired.add(cursor.getString(0)); }
            finally { cursor.close(); }
            int removed = 0;
            for (String localId : expired) if (remove(localId)) removed++;
            cleanupOrphanBlobs();
            return removed;
        }
    }

    /** Removes only content-addressed blobs with no remaining metadata reference. */
    private void cleanupOrphanBlobs() {
        File[] blobs = blobsDir.listFiles();
        if (blobs == null) return;
        SQLiteDatabase db = getReadableDatabase();
        for (File blob : blobs) {
            String name = blob.getName();
            if (!blob.isFile() || !name.matches("[0-9a-f]{64}\\.blob")) continue;
            String hash = name.substring(0, 64);
            Cursor refs = db.rawQuery("SELECT COUNT(*) FROM " + TABLE + " WHERE sha256=?",
                    new String[]{hash});
            boolean unused;
            try { refs.moveToFirst(); unused = refs.getLong(0) == 0; }
            finally { refs.close(); }
            if (unused) blob.delete();
        }
    }

    /** True when this attachment already has a committed local-copy record. */
    public boolean isSaved(String localId) {
        if (localId == null) return false;
        Cursor cursor = getReadableDatabase().query(TABLE, new String[]{"state"},
                "local_id=?", new String[]{localId}, null, null, null, "1");
        try {
            return cursor.moveToFirst()
                    && AttachmentArchiveRecord.State.SAVED.name().equals(cursor.getString(0));
        } finally {
            cursor.close();
        }
    }

    public List<String> listLocalIds(long peerId, long messageId, int messageKind) {
        ArrayList<String> ids = new ArrayList<>();
        Cursor cursor = getReadableDatabase().query(TABLE, new String[]{"local_id"},
                "peer_id=? AND message_id=? AND message_kind=?",
                new String[]{Long.toString(peerId), Long.toString(messageId), Integer.toString(messageKind)},
                null, null, "attachment_index ASC");
        try { while (cursor.moveToNext()) ids.add(cursor.getString(0)); }
        finally { cursor.close(); }
        return ids;
    }

    /** Removes metadata and deletes a blob only when no remaining row references it. */
    public boolean remove(String localId) {
        if (localId == null) return false;
        synchronized (IO_LOCK) {
            SQLiteDatabase db = getWritableDatabase();
            String hash = null;
            Cursor cursor = db.query(TABLE, new String[]{"sha256"}, "local_id=?",
                    new String[]{localId}, null, null, null);
            try { if (cursor.moveToFirst()) hash = cursor.getString(0); }
            finally { cursor.close(); }
            db.beginTransaction();
            try {
                db.delete(TABLE, "local_id=?", new String[]{localId});
                db.setTransactionSuccessful();
            } finally { db.endTransaction(); }
            if (hash != null && hash.matches("[0-9a-f]{64}")) {
                Cursor refs = db.rawQuery("SELECT COUNT(*) FROM " + TABLE + " WHERE sha256=?",
                        new String[]{hash});
                boolean unused;
                try { refs.moveToFirst(); unused = refs.getLong(0) == 0; }
                finally { refs.close(); }
                if (unused) new File(blobsDir, hash + ".blob").delete();
            }
            return true;
        }
    }

    public long usedBytes() { synchronized (IO_LOCK) { return usedBytesLocked(); } }

    private long messageStoredBytesLocked(AttachmentArchiveRecord record) {
        Cursor cursor = getReadableDatabase().rawQuery(
                "SELECT COALESCE(SUM(stored_bytes),0) FROM " + TABLE
                        + " WHERE peer_id=? AND message_id=? AND message_kind=? AND local_id<>?",
                new String[]{Long.toString(record.getPeerId()), Long.toString(record.getMessageId()),
                        Integer.toString(record.getMessageKind()), record.getLocalId()});
        try {
            return cursor.moveToFirst() ? Math.max(0L, cursor.getLong(0)) : 0L;
        } finally {
            cursor.close();
        }
    }

    private long usedBytesLocked() {
        long total = 0L;
        File[] blobs = blobsDir.listFiles();
        if (blobs == null) return 0L;
        for (File blob : blobs) {
            if (!blob.isFile() || !AttachmentArchivePolicy.isBlobFilename(blob.getName())) continue;
            long length = blob.length();
            if (length > 0) total = Math.min(Long.MAX_VALUE - length, total) + length;
        }
        return total;
    }

    private static ContentValues values(AttachmentArchiveRecord r) {
        ContentValues v = new ContentValues();
        v.put("local_id", r.getLocalId());
        v.put("peer_id", r.getPeerId());
        v.put("message_id", r.getMessageId());
        v.put("message_kind", r.getMessageKind());
        v.put("attachment_index", r.getAttachmentIndex());
        v.put("type", r.getType());
        put(v, "title", r.getTitle());
        put(v, "reference", r.getReference());
        put(v, "source_host", r.getSourceHost());
        put(v, "mime_type", r.getMimeType());
        v.put("declared_bytes", r.getDeclaredBytes());
        v.put("duration_ms", r.getDurationMillis());
        v.put("width", r.getWidth());
        v.put("height", r.getHeight());
        v.put("first_seen_ms", r.getFirstSeenMillis());
        v.put("state", r.getState().name());
        put(v, "sha256", r.getSha256());
        v.put("stored_bytes", r.getStoredBytes());
        return v;
    }

    private static void put(ContentValues values, String key, String value) {
        if (value == null) values.putNull(key); else values.put(key, value);
    }

    private static String[] keys(AttachmentArchiveRecord r) {
        return new String[]{Long.toString(r.getPeerId()), Long.toString(r.getMessageId()),
                Integer.toString(r.getMessageKind()), Integer.toString(r.getAttachmentIndex())};
    }

    private static void copyAndSync(File source, File target) throws IOException {
        try (InputStream in = new FileInputStream(source);
             FileOutputStream out = new FileOutputStream(target)) {
            byte[] buffer = new byte[32 * 1024];
            int read;
            while ((read = in.read(buffer)) != -1) out.write(buffer, 0, read);
            out.getFD().sync();
        }
        if (!source.delete()) source.deleteOnExit();
    }

    private static String hashFile(File file) throws IOException {
        MessageDigest digest = digest();
        try (InputStream in = new BufferedInputStream(new FileInputStream(file))) {
            byte[] buffer = new byte[32 * 1024];
            int read;
            while ((read = in.read(buffer)) != -1) digest.update(buffer, 0, read);
        }
        return hex(digest.digest());
    }

    private static MessageDigest digest() {
        try { return MessageDigest.getInstance("SHA-256"); }
        catch (Exception e) { throw new IllegalStateException("SHA-256 unavailable", e); }
    }

    private static String sha256(String value) {
        return hex(digest().digest(value.getBytes(java.nio.charset.StandardCharsets.UTF_8)));
    }

    private static String hex(byte[] bytes) {
        StringBuilder out = new StringBuilder(bytes.length * 2);
        for (byte b : bytes) out.append(String.format(Locale.ROOT, "%02x", b & 0xff));
        return out.toString();
    }
}
