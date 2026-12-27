.class public final Lapp/vkcat/next/ui/PlaylistImportDialog;
.super Ljava/lang/Object;
.source "PlaylistImportDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaylistImportDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaylistImportDialog.kt\napp/vkcat/next/ui/PlaylistImportDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0016\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PlaylistImportDialog;",
        "",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "pending",
        "Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;",
        "picker",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "current",
        "",
        "job",
        "notify",
        "",
        "message",
        "open",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "music",
        "Lapp/vkcat/next/music/MusicController;",
        "read",
        "uri",
        "Landroid/net/Uri;",
        "confirm",
        "plan",
        "Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;",
        "Pending",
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


# instance fields
.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private pending:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

.field private final picker:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-GZu-uUcYrbgYmW_zHFkl3UTYuM(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PlaylistImportDialog;->open$lambda$1(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gr5dGHJgLoIyDQ72r6mKo8YjUls(Landroid/content/ContentResolver;Landroid/net/Uri;Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PlaylistImportDialog;->read$lambda$4(Landroid/content/ContentResolver;Landroid/net/Uri;Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jd6xB5NngTPxYgVH22GvccVax6Y(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PlaylistImportDialog;->confirm$lambda$8$lambda$7$lambda$6(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cl3_6K8Js7I2LBKqVdREji2hhtM(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PlaylistImportDialog;->confirm$lambda$8(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cttQJN64btON0jKX2HZxO1jmvdc(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog;->confirm$lambda$8$lambda$7(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xlpzcEPmAPEWR1RMauvG8rZyHm8(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog;->read$lambda$4$lambda$3(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zwwe1gmxwXa-9Ok43z57Hd3pTVY(Lapp/vkcat/next/ui/PlaylistImportDialog;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->picker$lambda$0(Lapp/vkcat/next/ui/PlaylistImportDialog;Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 16
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;)V

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/ui/MainActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->picker:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final confirm(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 5

    .line 62
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getOrdered()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getMatched()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u0421\u043e\u0432\u043f\u0430\u043b\u043e \u0438\u0437\u0432\u0435\u0441\u0442\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". \u041e\u0441\u0442\u0430\u043b\u044c\u043d\u044b\u0435 \u043f\u0440\u0438\u0432\u044f\u0437\u044b\u0432\u0430\u044e\u0442\u0441\u044f \u043f\u043e \u043f\u043e\u0440\u044f\u0434\u043a\u0443. \u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0439, \u0435\u0441\u043b\u0438 \u043e\u043d \u0442\u0430\u043a\u043e\u0439 \u0436\u0435, \u043a\u0430\u043a \u0432 VK."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "\u0417\u0430\u043f\u0438\u0441\u0438 \u0441\u043e\u043f\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d\u044b \u043f\u043e \u0438\u0434\u0435\u043d\u0442\u0438\u0444\u0438\u043a\u0430\u0442\u043e\u0440\u0430\u043c VK."

    .line 65
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044f?"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u041d\u043e\u0432\u044b\u0445 \u0437\u0430\u043f\u0438\u0441\u0435\u0439: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\n\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u0432 VK \u043d\u0435 \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u0441\u044f."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 67
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 68
    const-string v1, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p2

    const-string v0, "show(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getKit()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    return-void
.end method

.method private static final confirm$lambda$8(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 69
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance v5, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    const/16 v6, 0x17

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "playlist-labels"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :cond_0
    return-void
.end method

.method private static final confirm$lambda$8$lambda$7(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)Lkotlin/Unit;
    .locals 5

    .line 71
    :try_start_0
    new-instance v0, Lapp/vkcat/next/music/PlaylistLabels;

    iget-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/PlaylistLabels;-><init>(Landroid/content/Context;)V

    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/music/PlaylistLabels;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getViewer()J

    move-result-wide v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getLabels()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lapp/vkcat/next/music/PlaylistLabels;->remember(JLjava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v2, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1, v0, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirm$lambda$8$lambda$7$lambda$6(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;ZLapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/vkcat/next/music/MusicController;->importedLabels$app_release(Lapp/vkcat/next/music/MusicController$LabelTarget;)V

    .line 78
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getLabels()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0439: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getMusic()Lapp/vkcat/next/music/MusicController;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/music/MusicController;->labelTargetCurrent$app_release(Lapp/vkcat/next/music/MusicController$LabelTarget;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final notify(Ljava/lang/String;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final open$lambda$1(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 32
    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->pending:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    .line 33
    :try_start_0
    iget-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->picker:Landroidx/activity/result/ActivityResultLauncher;

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->pending:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    .line 36
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a \u0444\u0430\u0439\u043b\u043e\u0432."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final picker$lambda$0(Lapp/vkcat/next/ui/PlaylistImportDialog;Landroid/net/Uri;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->pending:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->pending:Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 19
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PlaylistImportDialog;->current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->read(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method private final read(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Landroid/net/Uri;)V
    .locals 9

    .line 43
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u0412\u044b\u0431\u0435\u0440\u0438 \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u0444\u0430\u0439\u043b."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 45
    new-instance v6, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0, p2, p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda3;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)V

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "playlist-file"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method private static final read$lambda$4(Landroid/content/ContentResolver;Landroid/net/Uri;Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object p1, p0

    check-cast p1, Ljava/io/InputStream;

    sget-object v1, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->INSTANCE:Lapp/vkcat/next/domain/music/PlaylistMetadataFile;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getIndex()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;->getTarget()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicController$LabelTarget;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile;->parse(Ljava/io/InputStream;Ljava/util/List;Ljava/util/List;)Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :catch_0
    :cond_0
    :goto_0
    iget-object p0, p2, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance p1, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2, p3, v0}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$4$lambda$3(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V
    .locals 2

    .line 50
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->current(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 52
    const-string p1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c \u0444\u043e\u0440\u043c\u0430\u0442, \u043a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u043f\u0435\u0441\u0435\u043d \u0438 \u0438\u0445 \u043f\u043e\u0440\u044f\u0434\u043e\u043a. \u041d\u0443\u0436\u0435\u043d \u0441\u043f\u0438\u0441\u043e\u043a UTF-8 \u0434\u043e 4 \u041c\u0411."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    return-void

    .line 53
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "\u0412 \u0441\u043f\u0438\u0441\u043a\u0435 \u043d\u0435\u0442 \u043d\u043e\u0432\u044b\u0445 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0439."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    return-void

    .line 54
    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;->getLabels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_3

    const-string p1, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0437\u0430\u043f\u0438\u0441\u0435\u0439. \u0412\u044b\u0431\u0435\u0440\u0438 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u043c\u0435\u043d\u044c\u0448\u0435."

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PlaylistImportDialog;->notify(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PlaylistImportDialog;->confirm(Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;Lapp/vkcat/next/domain/music/PlaylistMetadataFile$Plan;)V

    return-void
.end method


# virtual methods
.method public final open(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;)V
    .locals 3

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicController;->labelTarget$app_release()Lapp/vkcat/next/music/MusicController$LabelTarget;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0, p1, p2, v1}, Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicController$LabelTarget;)V

    .line 27
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/PlaylistImportDialog;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u041d\u0430\u0439\u0442\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0430\u044e\u0449\u0438\u0435 \u0442\u0440\u0435\u043a\u0438"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 28
    const-string v1, "\u0412\u044b\u0431\u0435\u0440\u0438 \u0441\u043f\u0438\u0441\u043e\u043a \u0432 \u0438\u0441\u0445\u043e\u0434\u043d\u043e\u043c \u043f\u043e\u0440\u044f\u0434\u043a\u0435. \u041f\u043e\u0434\u043e\u0439\u0434\u0451\u0442 M3U \u0441 \u0434\u043b\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c\u044e \u0438\u043b\u0438 TXT, \u043f\u043e \u043e\u0434\u043d\u043e\u0439 \u043f\u0435\u0441\u043d\u0435 \u0432 \u0441\u0442\u0440\u043e\u043a\u0435.\n\n\u0418\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c \u2014 \u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 3:25\n\n\u0424\u0430\u0439\u043b \u043e\u0441\u0442\u0430\u043d\u0435\u0442\u0441\u044f \u043d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435. \u041f\u0440\u0438 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0438 YAGODKA NEXT \u0438\u0449\u0435\u0442 \u043f\u0435\u0441\u043d\u044e \u0432 VK \u043f\u043e \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044e \u0438 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044e \u0438 \u0441\u0432\u0435\u0440\u044f\u0435\u0442 \u0434\u043b\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 29
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 30
    const-string v1, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0444\u0430\u0439\u043b"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/ui/PlaylistImportDialog$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PlaylistImportDialog;Lapp/vkcat/next/ui/PlaylistImportDialog$Pending;)V

    invoke-virtual {p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p2

    const-string v0, "show(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    return-void
.end method
