package app.vkcat.next.storage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.os.Looper;
import app.vkcat.next.domain.chats.GroupPhotoLimits;
import app.vkcat.next.domain.history.HistoryCacheCorrupt;
import app.vkcat.next.domain.history.HistoryRecordCodec;
import app.vkcat.next.domain.history.HistoryRetention;
import app.vkcat.next.domain.history.HistorySettings;
import app.vkcat.next.domain.history.MessageHistory;
import app.vkcat.next.domain.history.MessageIdKind;
import app.vkcat.next.domain.history.ReceivedHistoryBook;
import app.vkcat.next.domain.history.ReceivedHistoryDisk;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: SqliteReceivedHistoryDisk.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\b\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\b\u0010\u0016\u001a\u00020\u0014H\u0016J\b\u0010\u0017\u001a\u00020\u0014H\u0016J\b\u0010\u0018\u001a\u00020\nH\u0002J\u001b\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u001b\u001a\u00020\rH\u0002¢\u0006\u0002\u0010\u001cJ\b\u0010\u001d\u001a\u00020\u0014H\u0002R\u000e\u0010\b\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;", "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;", "directory", "Ljava/io/File;", "account", "", "<init>", "(Ljava/io/File;Ljava/lang/String;)V", "file", "connection", "Landroid/database/sqlite/SQLiteDatabase;", "savedRows", "", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "Lapp/vkcat/next/domain/history/MessageHistory;", "savedSettings", "Lapp/vkcat/next/domain/history/HistorySettings;", "load", "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;", "save", "", "book", "delete", "close", "database", "args", "", "key", "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;", "workerOnly", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SqliteReceivedHistoryDisk implements ReceivedHistoryDisk {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final long MAX_DATABASE_BYTES = 8388608;
    private SQLiteDatabase connection;
    private final File file;
    private Map<ReceivedMessageKey, MessageHistory> savedRows;
    private HistorySettings savedSettings;

    public SqliteReceivedHistoryDisk(File directory, String account) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(directory, "directory");
        Intrinsics.checkNotNullParameter(account, "account");
        this.savedRows = MapsKt.emptyMap();
        workerOnly();
        int length = account.length();
        if (1 <= length && length < 129) {
            String str = account;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (!directory.isDirectory() && !directory.mkdirs()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = account.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
            this.file = new File(directory, ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.storage.SqliteReceivedHistoryDisk$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SqliteReceivedHistoryDisk._init_$lambda$0(((Byte) obj).byteValue());
                }
            }, 30, (Object) null) + ".sqlite");
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _init_$lambda$0(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public ReceivedHistoryBook load() throws HistoryCacheCorrupt {
        HistoryRetention next;
        HistorySettings historySettings;
        workerOnly();
        try {
            SQLiteDatabase sQLiteDatabaseDatabase = database();
            Cursor cursorRawQuery = sQLiteDatabaseDatabase.rawQuery("SELECT save_deleted,save_edits,days FROM settings WHERE singleton=1", null);
            try {
                Cursor cursor = cursorRawQuery;
                int i = 1;
                if (cursor.moveToFirst()) {
                    int i2 = cursor.getInt(2);
                    boolean zLoad$lambda$2$flag = load$lambda$2$flag(cursor, 0);
                    boolean zLoad$lambda$2$flag2 = load$lambda$2$flag(cursor, 1);
                    Iterator<HistoryRetention> it = HistoryRetention.getEntries().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (next.getDays() != i2);
                    HistoryRetention historyRetention = next;
                    if (historyRetention == null) {
                        throw new HistoryCacheCorrupt();
                    }
                    historySettings = new HistorySettings(zLoad$lambda$2$flag, zLoad$lambda$2$flag2, historyRetention);
                } else {
                    historySettings = new HistorySettings(false, false, null, 7, null);
                }
                CloseableKt.closeFinally(cursorRawQuery, null);
                if (!historySettings.getEnabled()) {
                    sQLiteDatabaseDatabase.delete(MessageNotificationsService.MESSAGES, null, null);
                    this.savedRows = MapsKt.emptyMap();
                    this.savedSettings = historySettings;
                    return new ReceivedHistoryBook(historySettings, null, 2, null);
                }
                ArrayList arrayList = new ArrayList();
                Cursor cursorRawQuery2 = sQLiteDatabaseDatabase.rawQuery("SELECT peer,message_id,kind,CASE WHEN length(payload)<=147628 THEN payload ELSE NULL END FROM messages LIMIT 2049", null);
                try {
                    Cursor cursor2 = cursorRawQuery2;
                    long length = 0;
                    while (cursor2.moveToNext()) {
                        if (arrayList.size() >= 2048 || cursor2.isNull(3)) {
                            throw new HistoryCacheCorrupt();
                        }
                        long j = cursor2.getLong(0);
                        long j2 = cursor2.getLong(i);
                        MessageIdKind messageIdKind = (MessageIdKind) CollectionsKt.getOrNull(MessageIdKind.getEntries(), cursor2.getInt(2));
                        if (messageIdKind != null) {
                            ReceivedMessageKey receivedMessageKey = new ReceivedMessageKey(j, j2, messageIdKind);
                            byte[] blob = cursor2.getBlob(3);
                            length += (long) blob.length;
                            if (length > GroupPhotoLimits.JPEG_BYTES) {
                                throw new HistoryCacheCorrupt();
                            }
                            HistoryRecordCodec historyRecordCodec = HistoryRecordCodec.INSTANCE;
                            Intrinsics.checkNotNull(blob);
                            arrayList.add(historyRecordCodec.decode(receivedMessageKey, blob));
                            i = 1;
                        } else {
                            throw new HistoryCacheCorrupt();
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(cursorRawQuery2, null);
                    ReceivedHistoryBook receivedHistoryBook = new ReceivedHistoryBook(historySettings, arrayList);
                    ArrayList arrayList2 = arrayList;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                    for (Object obj : arrayList2) {
                        linkedHashMap.put(((MessageHistory) obj).getKey(), obj);
                    }
                    this.savedRows = linkedHashMap;
                    this.savedSettings = historySettings;
                    return receivedHistoryBook;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursorRawQuery2, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(cursorRawQuery, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            throw new HistoryCacheCorrupt();
        }
    }

    private static final boolean load$lambda$2$flag(Cursor cursor, int i) throws HistoryCacheCorrupt {
        int i2 = cursor.getInt(i);
        if (i2 == 0) {
            return false;
        }
        if (i2 == 1) {
            return true;
        }
        throw new HistoryCacheCorrupt();
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public void save(ReceivedHistoryBook book) throws Exception {
        Intrinsics.checkNotNullParameter(book, "book");
        workerOnly();
        List<MessageHistory> listSnapshot = book.snapshot();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listSnapshot, 10)), 16));
        for (Object obj : listSnapshot) {
            linkedHashMap.put(((MessageHistory) obj).getKey(), obj);
        }
        Set setMinus = SetsKt.minus((Set) this.savedRows.keySet(), (Iterable) linkedHashMap.keySet());
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : collectionValues) {
            MessageHistory messageHistory = (MessageHistory) obj2;
            if (!Intrinsics.areEqual(this.savedRows.get(messageHistory.getKey()), messageHistory)) {
                arrayList.add(obj2);
            }
        }
        ArrayList<MessageHistory> arrayList2 = arrayList;
        boolean zAreEqual = Intrinsics.areEqual(this.savedSettings, book.getSettings());
        if (setMinus.isEmpty() && arrayList2.isEmpty() && zAreEqual) {
            return;
        }
        SQLiteDatabase sQLiteDatabaseDatabase = database();
        sQLiteDatabaseDatabase.beginTransaction();
        try {
            Iterator it = setMinus.iterator();
            while (it.hasNext()) {
                sQLiteDatabaseDatabase.delete(MessageNotificationsService.MESSAGES, "peer=? AND message_id=? AND kind=?", args((ReceivedMessageKey) it.next()));
            }
            for (MessageHistory messageHistory2 : arrayList2) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("peer", Long.valueOf(messageHistory2.getKey().getPeerId()));
                contentValues.put("message_id", Long.valueOf(messageHistory2.getKey().getMessageId()));
                contentValues.put("kind", Integer.valueOf(messageHistory2.getKey().getKind().ordinal()));
                contentValues.put("payload", HistoryRecordCodec.INSTANCE.encode(messageHistory2));
                if (sQLiteDatabaseDatabase.insertWithOnConflict(MessageNotificationsService.MESSAGES, null, contentValues, 5) < 0) {
                    throw new IllegalStateException("Check failed.");
                }
            }
            if (!zAreEqual) {
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("singleton", (Integer) 1);
                contentValues2.put("save_deleted", Integer.valueOf(book.getSettings().getSaveDeleted() ? 1 : 0));
                contentValues2.put("save_edits", Integer.valueOf(book.getSettings().getSaveEdits() ? 1 : 0));
                contentValues2.put("days", Integer.valueOf(book.getSettings().getRetention().getDays()));
                if (sQLiteDatabaseDatabase.insertWithOnConflict("settings", null, contentValues2, 5) < 0) {
                    throw new IllegalStateException("Check failed.");
                }
            }
            sQLiteDatabaseDatabase.setTransactionSuccessful();
            sQLiteDatabaseDatabase.endTransaction();
            this.savedRows = linkedHashMap;
            this.savedSettings = book.getSettings();
        } catch (Throwable th) {
            sQLiteDatabaseDatabase.endTransaction();
            throw th;
        }
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public void delete() throws HistoryCacheCorrupt {
        workerOnly();
        close();
        if (!SQLiteDatabase.deleteDatabase(this.file) && this.file.exists()) {
            throw new HistoryCacheCorrupt();
        }
        this.savedRows = MapsKt.emptyMap();
        this.savedSettings = null;
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk, java.lang.AutoCloseable
    public void close() {
        workerOnly();
        SQLiteDatabase sQLiteDatabase = this.connection;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
        }
        this.connection = null;
    }

    private final SQLiteDatabase database() throws Exception {
        SQLiteDatabase sQLiteDatabase = this.connection;
        if (sQLiteDatabase != null) {
            return sQLiteDatabase;
        }
        if (this.file.length() > MAX_DATABASE_BYTES) {
            throw new HistoryCacheCorrupt();
        }
        SQLiteDatabase sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(this.file.getAbsolutePath(), null, 268435472, new DatabaseErrorHandler() { // from class: app.vkcat.next.storage.SqliteReceivedHistoryDisk$$ExternalSyntheticLambda0
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase2) throws HistoryCacheCorrupt {
                SqliteReceivedHistoryDisk.database$lambda$12(sQLiteDatabase2);
            }
        });
        try {
            Cursor cursorRawQuery = sQLiteDatabaseOpenDatabase.rawQuery("PRAGMA journal_mode=DELETE", null);
            try {
                cursorRawQuery.moveToFirst();
                CloseableKt.closeFinally(cursorRawQuery, null);
                Cursor cursorRawQuery2 = sQLiteDatabaseOpenDatabase.rawQuery("PRAGMA secure_delete=ON", null);
                try {
                    cursorRawQuery2.moveToFirst();
                    CloseableKt.closeFinally(cursorRawQuery2, null);
                    sQLiteDatabaseOpenDatabase.setMaximumSize(MAX_DATABASE_BYTES);
                    if (sQLiteDatabaseOpenDatabase.getVersion() == 0) {
                        sQLiteDatabaseOpenDatabase.beginTransaction();
                        try {
                            sQLiteDatabaseOpenDatabase.execSQL("CREATE TABLE settings(singleton INTEGER PRIMARY KEY CHECK(singleton=1),save_deleted INTEGER NOT NULL CHECK(save_deleted IN(0,1)),save_edits INTEGER NOT NULL CHECK(save_edits IN(0,1)),days INTEGER NOT NULL CHECK(days IN(7,30,90,365)))");
                            sQLiteDatabaseOpenDatabase.execSQL("CREATE TABLE messages(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,payload BLOB NOT NULL,PRIMARY KEY(peer,message_id,kind))");
                            sQLiteDatabaseOpenDatabase.setVersion(1);
                            sQLiteDatabaseOpenDatabase.setTransactionSuccessful();
                            sQLiteDatabaseOpenDatabase.endTransaction();
                        } catch (Throwable th) {
                            sQLiteDatabaseOpenDatabase.endTransaction();
                            throw th;
                        }
                    } else if (sQLiteDatabaseOpenDatabase.getVersion() != 1) {
                        throw new HistoryCacheCorrupt();
                    }
                    this.connection = sQLiteDatabaseOpenDatabase;
                    Intrinsics.checkNotNull(sQLiteDatabaseOpenDatabase);
                    return sQLiteDatabaseOpenDatabase;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(cursorRawQuery2, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    CloseableKt.closeFinally(cursorRawQuery, th4);
                    throw th5;
                }
            }
        } catch (Exception e) {
            sQLiteDatabaseOpenDatabase.close();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void database$lambda$12(SQLiteDatabase sQLiteDatabase) throws HistoryCacheCorrupt {
        throw new HistoryCacheCorrupt();
    }

    private final String[] args(ReceivedMessageKey key) {
        return new String[]{String.valueOf(key.getPeerId()), String.valueOf(key.getMessageId()), String.valueOf(key.getKind().ordinal())};
    }

    /* JADX INFO: compiled from: SqliteReceivedHistoryDisk.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;", "", "<init>", "()V", "MAX_DATABASE_BYTES", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    private final void workerOnly() {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("History storage requires its worker".toString());
        }
    }
}
