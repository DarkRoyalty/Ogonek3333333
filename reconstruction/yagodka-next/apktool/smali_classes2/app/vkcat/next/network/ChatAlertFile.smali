.class public final Lapp/vkcat/next/network/ChatAlertFile;
.super Ljava/lang/Object;
.source "ChatAlertFile.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatAlertFile$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertFile.kt\napp/vkcat/next/network/ChatAlertFile\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n6590#2:92\n1869#3,2:93\n1#4:95\n*S KotlinDebug\n*F\n+ 1 ChatAlertFile.kt\napp/vkcat/next/network/ChatAlertFile\n*L\n66#1:92\n67#1:93,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u000b\u001a\u00020\tJ\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\tH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertFile;",
        "",
        "directory",
        "Lkotlin/Function0;",
        "Ljava/io/File;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "read",
        "",
        "",
        "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
        "owner",
        "write",
        "",
        "values",
        "delete",
        "target",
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
.field private static final ACCOUNT_FILE:Lkotlin/text/Regex;

.field private static final Companion:Lapp/vkcat/next/network/ChatAlertFile$Companion;

.field public static final MAGIC:I = 0x43415441
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_ACCOUNTS:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_BYTES:J = 0x500000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TEMP_FILE:Ljava/lang/String; = "pending.tmp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final directory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MgwcNd0nL8bl_ixm0naQNcBvI7A(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ChatAlertFile;->write$lambda$5(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/ChatAlertFile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatAlertFile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/ChatAlertFile;->Companion:Lapp/vkcat/next/network/ChatAlertFile$Companion;

    .line 88
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[1-9][0-9]{0,18}\\.bin"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/network/ChatAlertFile;->ACCOUNT_FILE:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertFile;->directory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getACCOUNT_FILE$cp()Lkotlin/text/Regex;
    .locals 1

    .line 13
    sget-object v0, Lapp/vkcat/next/network/ChatAlertFile;->ACCOUNT_FILE:Lkotlin/text/Regex;

    return-object v0
.end method

.method private static final read$lambda$3$rows(Ljava/io/DataInputStream;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v1, 0x101

    if-ge v0, v1, :cond_1

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-direct/range {v3 .. v11}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;-><init>(JJJJ)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final target(J)Ljava/io/File;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 79
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertFile;->directory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".bin"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final write$lambda$5(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 66
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lapp/vkcat/next/network/ChatAlertFile;->ACCOUNT_FILE:Lkotlin/text/Regex;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final delete(J)V
    .locals 1

    .line 72
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/ChatAlertFile;->target(J)Ljava/io/File;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-static {p2}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 74
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const-string v0, "pending.tmp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    return-void
.end method

.method public final read(J)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;"
        }
    .end annotation

    .line 15
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/network/ChatAlertFile;->target(J)Ljava/io/File;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "pending.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    const-string v4, "Failed requirement."

    if-gtz v3, :cond_7

    const-wide/32 v5, 0x500001

    cmp-long v1, v1, v5

    if-gez v1, :cond_7

    .line 19
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v2, Ljava/io/InputStream;

    instance-of v0, v2, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v3, 0x2000

    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v2, v0

    :goto_0
    check-cast v2, Ljava/io/InputStream;

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/DataInputStream;

    .line 20
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, 0x43415441

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_6

    .line 26
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    .line 27
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_5

    const/16 v5, 0x81

    if-ge v3, v5, :cond_5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    .line 30
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    .line 31
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    .line 32
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v15

    .line 33
    new-instance v6, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    invoke-static {v0}, Lapp/vkcat/next/network/ChatAlertFile;->read$lambda$3$rows(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, Lapp/vkcat/next/network/ChatAlertFile;->read$lambda$3$rows(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Lapp/vkcat/next/network/ChatAlertFile;->read$lambda$3$rows(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, Lapp/vkcat/next/network/ChatAlertFile;->read$lambda$3$rows(Ljava/io/DataInputStream;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v6 .. v16}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    .line 34
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    .line 26
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 36
    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 19
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 18
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(JLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v2, 0x80

    const-string v3, "Failed requirement."

    if-gt v0, v2, :cond_9

    .line 43
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p2}, Lapp/vkcat/next/network/ChatAlertFile;->delete(J)V

    return-void

    .line 44
    :cond_0
    invoke-direct/range {p0 .. p2}, Lapp/vkcat/next/network/ChatAlertFile;->target(J)Ljava/io/File;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_2
    :goto_0
    new-instance v4, Ljava/io/File;

    const-string v5, "pending.tmp"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v6, v5

    check-cast v6, Ljava/io/FileOutputStream;

    .line 50
    new-instance v7, Ljava/io/DataOutputStream;

    move-object v8, v6

    check-cast v8, Ljava/io/OutputStream;

    instance-of v9, v8, Ljava/io/BufferedOutputStream;

    if-eqz v9, :cond_3

    check-cast v8, Ljava/io/BufferedOutputStream;

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/io/BufferedOutputStream;

    const/16 v10, 0x2000

    invoke-direct {v9, v8, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v8, v9

    :goto_1
    check-cast v8, Ljava/io/OutputStream;

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v8, 0x43415441

    .line 51
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    move-wide/from16 v9, p1

    invoke-virtual {v7, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 52
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 53
    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getPeer()J

    move-result-wide v14

    cmp-long v14, v14, v12

    if-nez v14, :cond_6

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    .line 54
    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getRetiredCmid()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getRetiredId()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 v12, 0x4

    .line 55
    new-array v12, v12, [Ljava/util/List;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getReactions()Ljava/util/List;

    move-result-object v13

    aput-object v13, v12, v10

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getReplies()Ljava/util/List;

    move-result-object v10

    aput-object v10, v12, v8

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getAwaitingOrigin()Ljava/util/List;

    move-result-object v10

    aput-object v10, v12, v11

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getOpenedReplies()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v12, v10

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 56
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v7, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 57
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 58
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getId()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getCmid()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 59
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginCmid()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_2

    .line 53
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_7
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V

    .line 64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 49
    :try_start_2
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    new-array v5, v11, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v10

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v8

    invoke-static {v1, v3, v5}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 66
    new-instance v1, Lapp/vkcat/next/network/ChatAlertFile$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/network/ChatAlertFile$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 92
    new-instance v1, Lapp/vkcat/next/network/ChatAlertFile$write$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lapp/vkcat/next/network/ChatAlertFile$write$$inlined$sortedByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x1f

    .line 67
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 67
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    .line 68
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 49
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 68
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw v0

    .line 42
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
