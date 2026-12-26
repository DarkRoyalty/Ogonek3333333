.class public final Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;
.super Ljava/lang/Object;
.source "SqliteReceivedHistoryDisk.kt"

# interfaces
.implements Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSqliteReceivedHistoryDisk.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SqliteReceivedHistoryDisk.kt\napp/vkcat/next/storage/SqliteReceivedHistoryDisk\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n1855#2,2:132\n295#3,2:134\n1208#3,2:136\n1236#3,4:138\n1208#3,2:142\n1236#3,4:144\n774#3:148\n865#3,2:149\n1869#3,2:151\n1869#3,2:153\n1#4:155\n*S KotlinDebug\n*F\n+ 1 SqliteReceivedHistoryDisk.kt\napp/vkcat/next/storage/SqliteReceivedHistoryDisk\n*L\n21#1:132,2\n36#1:134,2\n60#1:136,2\n60#1:138,4\n67#1:142,2\n67#1:144,4\n69#1:148\n69#1:149,2\n75#1:151,2\n76#1:153,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u001b\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0014H\u0002R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;",
        "directory",
        "Ljava/io/File;",
        "account",
        "",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;)V",
        "file",
        "connection",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "savedRows",
        "",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "savedSettings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "load",
        "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;",
        "save",
        "",
        "book",
        "delete",
        "close",
        "database",
        "args",
        "",
        "key",
        "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;",
        "workerOnly",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;

.field public static final MAX_DATABASE_BYTES:J = 0x800000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private connection:Landroid/database/sqlite/SQLiteDatabase;

.field private final file:Ljava/io/File;

.field private savedRows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lapp/vkcat/next/domain/history/MessageHistory;",
            ">;"
        }
    .end annotation
.end field

.field private savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;


# direct methods
.method public static synthetic $r8$lambda$LpGHWfbXqNl1PvoOvkQeiJhGh8E(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database$lambda$12(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zl-SEGmbSuEYuCUs_32f9vP_IhM(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->_init_$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->Companion:Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    .line 20
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Failed requirement."

    if-gt v1, v0, :cond_3

    const/16 v1, 0x81

    if-ge v0, v1, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 132
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    :goto_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string p2, "digest(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string p2, ""

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$$ExternalSyntheticLambda1;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 25
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".sqlite"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final _init_$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final args(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 127
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    return-object v0
.end method

.method private final database()Landroid/database/sqlite/SQLiteDatabase;
    .locals 6

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->connection:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    return-object v0

    .line 105
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x800000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 108
    new-instance v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const v5, 0x10000010

    .line 106
    invoke-static {v0, v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 111
    :try_start_0
    const-string v1, "PRAGMA journal_mode=DELETE"

    invoke-virtual {v0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    const-string v1, "PRAGMA secure_delete=ON"

    invoke-virtual {v0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->setMaximumSize(J)J

    .line 114
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    :try_start_5
    const-string v1, "CREATE TABLE settings(singleton INTEGER PRIMARY KEY CHECK(singleton=1),save_deleted INTEGER NOT NULL CHECK(save_deleted IN(0,1)),save_edits INTEGER NOT NULL CHECK(save_edits IN(0,1)),days INTEGER NOT NULL CHECK(days IN(7,30,90,365)))"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 118
    const-string v1, "CREATE TABLE messages(peer INTEGER NOT NULL,message_id INTEGER NOT NULL,kind INTEGER NOT NULL,payload BLOB NOT NULL,PRIMARY KEY(peer,message_id,kind))"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    .line 121
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 122
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->connection:Landroid/database/sqlite/SQLiteDatabase;

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 121
    :cond_2
    new-instance v1, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v1}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v2

    .line 112
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_8
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_3
    move-exception v2

    .line 111
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_a
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v1

    .line 124
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    throw v1

    .line 105
    :cond_3
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
.end method

.method private static final database$lambda$12(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 108
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0
.end method

.method private static final load$lambda$2$flag(Landroid/database/Cursor;I)Z
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {p0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final workerOnly()V
    .locals 2

    .line 128
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "History storage requires its worker"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->connection:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->connection:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public delete()V
    .locals 1

    .line 96
    invoke-direct {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    invoke-virtual {p0}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->close()V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 99
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-void
.end method

.method public load()Lapp/vkcat/next/domain/history/ReceivedHistoryBook;
    .locals 19

    move-object/from16 v1, p0

    .line 29
    invoke-direct {v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    .line 31
    :try_start_0
    invoke-direct {v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 32
    const-string v2, "SELECT save_deleted,save_edits,days FROM settings WHERE singleton=1"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    .line 33
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v5, :cond_0

    new-instance v9, Lapp/vkcat/next/domain/history/HistorySettings;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 35
    :cond_0
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 36
    invoke-static {v4, v7}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->load$lambda$2$flag(Landroid/database/Cursor;I)Z

    move-result v9

    invoke-static {v4, v6}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->load$lambda$2$flag(Landroid/database/Cursor;I)Z

    move-result v4

    invoke-static {}, Lapp/vkcat/next/domain/history/HistoryRetention;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 134
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lapp/vkcat/next/domain/history/HistoryRetention;

    .line 36
    invoke-virtual {v12}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v12

    if-ne v12, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v11, v3

    :goto_0
    check-cast v11, Lapp/vkcat/next/domain/history/HistoryRetention;

    if-eqz v11, :cond_9

    new-instance v5, Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-direct {v5, v9, v4, v11}, Lapp/vkcat/next/domain/history/HistorySettings;-><init>(ZZLapp/vkcat/next/domain/history/HistoryRetention;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v9, v5

    .line 32
    :goto_1
    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    invoke-virtual {v9}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 41
    const-string v2, "messages"

    invoke-virtual {v0, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    iput-object v9, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;

    .line 43
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    invoke-direct {v0, v9, v3, v8, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 45
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    const-string v4, "SELECT peer,message_id,kind,CASE WHEN length(payload)<=147628 THEN payload ELSE NULL END FROM messages LIMIT 2049"

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v0, v4

    check-cast v0, Landroid/database/Cursor;

    const-wide/16 v10, 0x0

    .line 49
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v12, 0x800

    if-ge v5, v12, :cond_6

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_6

    .line 51
    new-instance v13, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 52
    invoke-static {}, Lapp/vkcat/next/domain/history/MessageIdKind;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v12, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lapp/vkcat/next/domain/history/MessageIdKind;

    if-eqz v18, :cond_5

    .line 51
    invoke-direct/range {v13 .. v18}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;-><init>(JJLapp/vkcat/next/domain/history/MessageIdKind;)V

    .line 53
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    .line 54
    array-length v6, v5

    int-to-long v14, v6

    add-long/2addr v10, v14

    const-wide/32 v14, 0x400000

    cmp-long v6, v10, v14

    if-gtz v6, :cond_4

    .line 56
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    sget-object v12, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->INSTANCE:Lapp/vkcat/next/domain/history/HistoryRecordCodec;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v5}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->decode(Lapp/vkcat/next/domain/history/ReceivedMessageKey;[B)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_2

    .line 55
    :cond_4
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 52
    :cond_5
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 50
    :cond_6
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0

    .line 58
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-direct {v0, v9, v3}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;-><init>(Lapp/vkcat/next/domain/history/HistorySettings;Ljava/util/List;)V

    .line 60
    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    .line 136
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 137
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 139
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 60
    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v5

    .line 139
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 60
    :cond_8
    iput-object v4, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    iput-object v9, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 48
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 36
    :cond_9
    :try_start_7
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 32
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 62
    :catch_0
    new-instance v0, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;

    invoke-direct {v0}, Lapp/vkcat/next/domain/history/HistoryCacheCorrupt;-><init>()V

    throw v0
.end method

.method public save(Lapp/vkcat/next/domain/history/ReceivedHistoryBook;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "book"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->workerOnly()V

    .line 67
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->snapshot()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0xa

    .line 142
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 143
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 145
    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 67
    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v5

    .line 145
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 69
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 69
    iget-object v8, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 149
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 70
    iget-object v3, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    return-void

    .line 72
    :cond_3
    invoke-direct {v1}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->database()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 73
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 75
    :try_start_0
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "messages"

    if-eqz v7, :cond_4

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    .line 75
    const-string v9, "peer=? AND message_id=? AND kind=?"

    invoke-direct {v1, v7}, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->args(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)[Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    .line 76
    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "Check failed."

    const-wide/16 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/history/MessageHistory;

    .line 77
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 78
    const-string v14, "peer"

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getPeerId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "message_id"

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getMessageId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "kind"

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/MessageHistory;->getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->getKind()Lapp/vkcat/next/domain/history/MessageIdKind;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/domain/history/MessageIdKind;->ordinal()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    const-string v14, "payload"

    sget-object v15, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->INSTANCE:Lapp/vkcat/next/domain/history/HistoryRecordCodec;

    invoke-virtual {v15, v5}, Lapp/vkcat/next/domain/history/HistoryRecordCodec;->encode(Lapp/vkcat/next/domain/history/MessageHistory;)[B

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 81
    invoke-virtual {v6, v8, v12, v13, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    cmp-long v5, v11, v9

    if-ltz v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v3, :cond_8

    .line 84
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 85
    const-string v3, "singleton"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "save_deleted"

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    const-string v3, "save_edits"

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "days"

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    const-string v3, "settings"

    invoke-virtual {v6, v3, v12, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_8
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 92
    iput-object v4, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedRows:Ljava/util/Map;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/ReceivedHistoryBook;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    iput-object v0, v1, Lapp/vkcat/next/storage/SqliteReceivedHistoryDisk;->savedSettings:Lapp/vkcat/next/domain/history/HistorySettings;

    return-void

    :catchall_0
    move-exception v0

    .line 91
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method
