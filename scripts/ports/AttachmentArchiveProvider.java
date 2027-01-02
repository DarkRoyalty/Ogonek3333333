package app.vkcat.next.storage;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.provider.OpenableColumns;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.Locale;

/** Read-only, grant-based provider for opening verified archived files in other apps. */
public final class AttachmentArchiveProvider extends ContentProvider {
    @Override public boolean onCreate() { return true; }

    @Override public String getType(Uri uri) {
        try {
            Entry entry = resolve(uri);
            return entry == null || entry.mime == null ? "application/octet-stream" : entry.mime;
        } catch (Exception ignored) {
            return "application/octet-stream";
        }
    }

    @Override public ParcelFileDescriptor openFile(Uri uri, String mode) throws FileNotFoundException {
        if (!"r".equals(mode)) throw new SecurityException("Archive is read-only");
        try {
            Entry entry = resolve(uri);
            if (entry == null) throw new FileNotFoundException("Archived attachment is unavailable");
            File file = entry.file.getCanonicalFile();
            File root = entry.root.getCanonicalFile();
            if (!file.getPath().startsWith(root.getPath() + File.separator)
                    || !file.isFile() || file.length() <= 0
                    || file.length() > AttachmentArchivePolicy.MAX_FILE_BYTES
                    || !hashFile(file).equals(entry.hash)) {
                throw new FileNotFoundException("Archived attachment failed integrity verification");
            }
            return ParcelFileDescriptor.open(file, ParcelFileDescriptor.MODE_READ_ONLY);
        } catch (FileNotFoundException failure) {
            throw failure;
        } catch (IOException failure) {
            FileNotFoundException wrapped = new FileNotFoundException("Unable to open archived attachment");
            wrapped.initCause(failure);
            throw wrapped;
        }
    }

    private Entry resolve(Uri uri) throws IOException {
        if (getContext() == null || uri == null || uri.getPathSegments().size() != 2) return null;
        String accountHash = uri.getPathSegments().get(0);
        String localId = uri.getPathSegments().get(1);
        if (!accountHash.matches("[0-9a-f]{64}") || !localId.matches("[0-9a-f]{64}")) return null;
        File root = new File(new File(getContext().getNoBackupFilesDir(), "attachment-archive"), accountHash);
        File database = new File(root, "archive.sqlite");
        if (!database.isFile()) return null;
        SQLiteDatabase db = SQLiteDatabase.openDatabase(database.getAbsolutePath(), null, SQLiteDatabase.OPEN_READONLY);
        try {
            Cursor cursor = db.query("attachments", new String[]{"sha256","state","mime_type","title"},
                    "local_id=?", new String[]{localId}, null, null, null, "1");
            try {
                if (!cursor.moveToFirst() || !AttachmentArchiveRecord.State.SAVED.name().equals(cursor.getString(1))) return null;
                String hash = cursor.getString(0);
                if (hash == null || !hash.matches("[0-9a-f]{64}")) return null;
                return new Entry(root, new File(new File(root, "blobs"), hash + ".blob"), hash, cursor.getString(2), cursor.getString(3));
            } finally { cursor.close(); }
        } finally { db.close(); }
    }

    private static String hashFile(File file) throws IOException {
        try {
            MessageDigest digest = MessageDigest.getInstance("SHA-256");
            try (FileInputStream in = new FileInputStream(file)) {
                byte[] buffer = new byte[32768];
                int count;
                while ((count = in.read(buffer)) != -1) digest.update(buffer, 0, count);
            }
            StringBuilder result = new StringBuilder(64);
            for (byte b : digest.digest()) result.append(String.format(Locale.ROOT, "%02x", b & 0xff));
            return result.toString();
        } catch (IOException failure) {
            throw failure;
        } catch (Exception failure) {
            throw new IOException("Unable to verify archived attachment", failure);
        }
    }

    @Override public Cursor query(Uri uri, String[] projection, String selection, String[] selectionArgs, String sortOrder) {
        String[] columns = projection == null
                ? new String[]{OpenableColumns.DISPLAY_NAME, OpenableColumns.SIZE} : projection;
        MatrixCursor result = new MatrixCursor(columns, 1);
        try {
            Entry entry = resolve(uri);
            if (entry == null || !entry.file.isFile()) return result;
            Object[] row = new Object[columns.length];
            for (int i = 0; i < columns.length; i++) {
                if (OpenableColumns.DISPLAY_NAME.equals(columns[i])) row[i] = entry.displayName();
                else if (OpenableColumns.SIZE.equals(columns[i])) row[i] = entry.file.length();
            }
            result.addRow(row);
        } catch (Exception ignored) {
        }
        return result;
    }
    @Override public Uri insert(Uri uri, ContentValues values) { throw new UnsupportedOperationException("Read-only archive"); }
    @Override public int delete(Uri uri, String selection, String[] selectionArgs) { throw new UnsupportedOperationException("Read-only archive"); }
    @Override public int update(Uri uri, ContentValues values, String selection, String[] selectionArgs) { throw new UnsupportedOperationException("Read-only archive"); }

    private static final class Entry {
        final File root, file;
        final String hash, mime, title;
        Entry(File root, File file, String hash, String mime, String title) {
            this.root = root; this.file = file; this.hash = hash; this.mime = mime; this.title = title;
        }
        String displayName() {
            String base = title == null ? "attachment" : title.replaceAll("[^A-Za-z0-9._ -]", "_")
                    .replaceAll("[. ]+$", "").trim();
            if (base.isEmpty()) base = "attachment";
            if (base.length() > 72) base = base.substring(0, 72);
            String extension;
            if ("image/jpeg".equals(mime)) extension = "jpg";
            else if ("image/png".equals(mime)) extension = "png";
            else if ("image/webp".equals(mime)) extension = "webp";
            else if ("image/gif".equals(mime)) extension = "gif";
            else if ("video/mp4".equals(mime)) extension = "mp4";
            else if ("audio/mpeg".equals(mime)) extension = "mp3";
            else if ("audio/ogg".equals(mime)) extension = "ogg";
            else if ("application/pdf".equals(mime)) extension = "pdf";
            else if ("application/zip".equals(mime)) extension = "zip";
            else extension = "bin";
            return base + "." + extension;
        }
    }
}
