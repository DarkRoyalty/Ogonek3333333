.class public final Lapp/vkcat/next/ui/PhotoExportBytes;
.super Ljava/lang/Object;
.source "PhotoExportCore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoExportCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoExportCore.kt\napp/vkcat/next/ui/PhotoExportBytes\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005J8\u0010\u0012\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoExportBytes;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "MAX_SIDE",
        "",
        "MAX_PIXELS",
        "copy",
        "input",
        "Ljava/io/InputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "cancel",
        "Lapp/vkcat/next/ui/PhotoExportCancellation;",
        "declaredLength",
        "limit",
        "stage",
        "Lapp/vkcat/next/ui/PhotoExportFile;",
        "declaredMime",
        "",
        "file",
        "Ljava/io/File;",
        "validator",
        "Lapp/vkcat/next/ui/PhotoExportImageValidator;",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/PhotoExportBytes;

.field public static final MAX_BYTES:J = 0x2000000L

.field public static final MAX_PIXELS:J = 0x5f5e100L

.field public static final MAX_SIDE:I = 0x4000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportBytes;

    invoke-direct {v0}, Lapp/vkcat/next/ui/PhotoExportBytes;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportBytes;->INSTANCE:Lapp/vkcat/next/ui/PhotoExportBytes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/PhotoExportBytes;Ljava/io/InputStream;Ljava/io/OutputStream;Lapp/vkcat/next/ui/PhotoExportCancellation;JJILjava/lang/Object;)J
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, -0x1

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    const-wide/32 p4, 0x2000000

    move-wide v6, p4

    goto :goto_0

    :cond_1
    move-wide v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 55
    invoke-virtual/range {v0 .. v7}, Lapp/vkcat/next/ui/PhotoExportBytes;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;Lapp/vkcat/next/ui/PhotoExportCancellation;JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final copy(Ljava/io/InputStream;Ljava/io/OutputStream;Lapp/vkcat/next/ui/PhotoExportCancellation;JJ)J
    .locals 9

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p6, v0

    if-lez v2, :cond_6

    cmp-long v2, p4, p6

    .line 58
    const-string v3, "Photo exceeds export limit"

    if-gtz v2, :cond_5

    const v2, 0x8000

    .line 59
    new-array v2, v2, [B

    move-wide v4, v0

    .line 62
    :goto_0
    invoke-virtual {p3}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    .line 63
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_2

    if-eqz v6, :cond_1

    int-to-long v7, v6

    add-long/2addr v4, v7

    cmp-long v7, v4, p6

    if-gtz v7, :cond_0

    .line 68
    invoke-virtual {p3}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    const/4 v7, 0x0

    invoke-virtual {p2, v2, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "No photo stream progress"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_2
    invoke-virtual {p3}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    cmp-long p1, v4, v0

    if-eqz p1, :cond_4

    cmp-long p1, p4, v0

    if-ltz p1, :cond_3

    cmp-long p1, v4, p4

    if-nez p1, :cond_4

    .line 72
    :cond_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-wide v4

    .line 71
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Incomplete photo"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final stage(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/ui/PhotoExportImageValidator;)Lapp/vkcat/next/ui/PhotoExportFile;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    const-string v3, "input"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cancel"

    move-object/from16 v7, p6

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "validator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 80
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v4, v3

    check-cast v4, Ljava/io/FileOutputStream;

    move-object v5, v4

    sget-object v4, Lapp/vkcat/next/ui/PhotoExportBytes;->INSTANCE:Lapp/vkcat/next/ui/PhotoExportBytes;

    move-object v6, v5

    check-cast v6, Ljava/io/OutputStream;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    move-object v5, p1

    move-wide/from16 v8, p3

    invoke-static/range {v4 .. v13}, Lapp/vkcat/next/ui/PhotoExportBytes;->copy$default(Lapp/vkcat/next/ui/PhotoExportBytes;Ljava/io/InputStream;Ljava/io/OutputStream;Lapp/vkcat/next/ui/PhotoExportCancellation;JJILjava/lang/Object;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/io/FileInputStream;

    .line 81
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v3, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object v6, v3

    check-cast v6, Ljava/io/FileInputStream;

    const/16 v7, 0xc

    new-array v8, v7, [B

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    rsub-int/lit8 v10, v9, 0xc

    .line 83
    invoke-virtual {v6, v8, v9, v10}, Ljava/io/FileInputStream;->read([BII)I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v10, :cond_0

    add-int/2addr v9, v10

    goto :goto_0

    .line 81
    :cond_0
    :try_start_4
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    sget-object v3, Lapp/vkcat/next/ui/PhotoExportFormat;->Companion:Lapp/vkcat/next/ui/PhotoExportFormat$Companion;

    invoke-virtual {v3, v8}, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;->detect([B)Lapp/vkcat/next/ui/PhotoExportFormat;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_1

    const/16 v6, 0x3b

    const/4 v7, 0x2

    .line 86
    invoke-static {v0, v6, p1, v7, p1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "application/octet-stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoExportFormat;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 88
    sget-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->JPEG:Lapp/vkcat/next/ui/PhotoExportFormat;

    if-ne v3, v0, :cond_3

    const-string v0, "image/jpg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Photo MIME mismatch"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_4
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    invoke-interface {v2, v1, v3}, Lapp/vkcat/next/ui/PhotoExportImageValidator;->validate(Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportFormat;)V

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    .line 90
    new-instance p1, Lapp/vkcat/next/ui/PhotoExportFile;

    invoke-direct {p1, v1, v3, v4, v5}, Lapp/vkcat/next/ui/PhotoExportFile;-><init>(Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportFormat;J)V

    return-object p1

    .line 85
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported photo bytes"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 81
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 80
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 91
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw p1
.end method
