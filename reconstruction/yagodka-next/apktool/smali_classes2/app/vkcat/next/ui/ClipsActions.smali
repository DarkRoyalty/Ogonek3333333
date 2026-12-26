.class public final Lapp/vkcat/next/ui/ClipsActions;
.super Ljava/lang/Object;
.source "ClipsActions.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsActions.kt\napp/vkcat/next/ui/ClipsActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,115:1\n1#2:116\n1878#3,3:117\n1563#3:120\n1634#3,3:121\n37#4:124\n36#4,3:125\n*S KotlinDebug\n*F\n+ 1 ClipsActions.kt\napp/vkcat/next/ui/ClipsActions\n*L\n103#1:117,3\n106#1:120\n106#1:121,3\n106#1:124\n106#1:125,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010#\u001a\u00020\u0019H\u0002J\u0010\u0010%\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010\u000bJ\u001a\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020*0(2\u0006\u0010&\u001a\u00020\u000bJ\u0006\u0010+\u001a\u00020\u0007J\u0006\u0010,\u001a\u00020\u0007J\u0006\u0010-\u001a\u00020\u0007J\u0006\u0010.\u001a\u00020\u0007J\u0010\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u000201H\u0002J\u0006\u00102\u001a\u00020\u0007J\u0006\u00103\u001a\u00020\u0007J\u0012\u00104\u001a\u00020\u00072\n\u0008\u0002\u00105\u001a\u0004\u0018\u000106J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ClipsActions;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "changed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V",
        "card",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "controller",
        "Lapp/vkcat/next/domain/clips/ClipsActionsController;",
        "sheet",
        "Lapp/vkcat/next/ui/ClipsCommentsSheet;",
        "popup",
        "Landroid/widget/PopupMenu;",
        "menuDialog",
        "Landroid/app/AlertDialog;",
        "closed",
        "",
        "lastFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "rights",
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "getRights",
        "()Lapp/vkcat/next/domain/clips/ClipsRights;",
        "inaccessible",
        "getInaccessible",
        "()Z",
        "current",
        "authWatch",
        "bind",
        "value",
        "commands",
        "",
        "Lapp/vkcat/next/ui/ClipsAction;",
        "Lapp/vkcat/next/ui/ClipCommand;",
        "toggleLike",
        "toggleBookmark",
        "showComments",
        "openAuthor",
        "openProfile",
        "id",
        "",
        "share",
        "copyLink",
        "showMore",
        "anchor",
        "Landroid/view/View;",
        "clear",
        "close",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final authWatch:Ljava/lang/AutoCloseable;

.field private card:Lapp/vkcat/next/domain/video/VideoCard;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private menuDialog:Landroid/app/AlertDialog;

.field private popup:Landroid/widget/PopupMenu;

.field private sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;


# direct methods
.method public static synthetic $r8$lambda$-mtMJDlD-b8U-U_1EU_kI3vZ9FY(Lapp/vkcat/next/ui/ClipsActions;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsActions;->showMore$lambda$18$lambda$16$lambda$15(Lapp/vkcat/next/ui/ClipsActions;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2cZwPhGiEuwB7BlMW4YO9hqgumc(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsActions;->commands$lambda$8$lambda$7(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6qzOuNWsgtBcEyToVkevin-1SW8(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsActions;->bind$lambda$5(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$77Tvo_olFVAS-PqtjHhzLJHibvU(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$lambda$6(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8xfOZW6c--_x8gusUYxcyZBHSTc(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsActions;->showMore$lambda$18$lambda$17(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gv0Qy0Ag7uKB1Gio0PM2c3iFoDQ(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsActions;->bind$lambda$3(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QFDItdYTqg7dba6LjrIm459-JaI(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsActions;->authWatch$lambda$1(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QSSgAMcw_ZRKGX8zp3woabOYTZ8(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ClipsActions;->showMore$lambda$23(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$T4QXZRakjjRixz_cBJguEo23MD4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ClipsActions;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$T7iQiWOSzhPWKFRJ3jc-NqqYiBs(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsActions;->showMore$lambda$21$lambda$20(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$y1hEpGEWw45O4eBlcWuspeuxEnE(Lapp/vkcat/next/ui/ClipsActions;)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsActions;->bind$lambda$4(Lapp/vkcat/next/ui/ClipsActions;)Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsActions;->changed:Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->authWatch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 16
    new-instance p2, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda5;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsActions;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/ClipsActions;)Z
    .locals 0

    .line 16
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openProfile(Lapp/vkcat/next/ui/ClipsActions;J)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsActions;->openProfile(J)V

    return-void
.end method

.method private static final authWatch$lambda$1(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->clear()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bind$lambda$3(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 3

    .line 43
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->getInaccessible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->refreshPermissions()V

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 46
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 47
    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bind$lambda$4(Lapp/vkcat/next/ui/ClipsActions;)Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object p0

    return-object p0
.end method

.method private static final bind$lambda$5(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 110
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->close()V

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    .line 111
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->popup:Landroid/widget/PopupMenu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->popup:Landroid/widget/PopupMenu;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->menuDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->menuDialog:Landroid/app/AlertDialog;

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method private static final commands$command(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)Lapp/vkcat/next/ui/ClipCommand;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ClipsActions;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/ui/ClipCommand;"
        }
    .end annotation

    .line 57
    new-instance v0, Lapp/vkcat/next/ui/ClipCommand;

    new-instance v1, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, p4, p5}, Lapp/vkcat/next/ui/ClipCommand;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)V

    return-object v0
.end method

.method static synthetic commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;
    .locals 6

    and-int/lit8 p7, p6, 0x10

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 57
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ClipsActions;->commands$command(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object p0

    return-object p0
.end method

.method private static final commands$command$lambda$6(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final commands$lambda$8$lambda$7(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 63
    invoke-static {p0, v0, v1, v0}, Lapp/vkcat/next/ui/ClipsActions;->showMore$default(Lapp/vkcat/next/ui/ClipsActions;Landroid/view/View;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsActions;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    .line 30
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getInaccessible()Z
    .locals 5

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 28
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, v0, v2

    const/4 v2, 0x3

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, v0, v2

    .line 27
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method private final openProfile(J)V
    .locals 3

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    if-lez v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Profile;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkLink$Profile;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Community;

    neg-long p1, p1

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/service/VkLink$Community;-><init>(J)V

    :goto_0
    check-cast v0, Lapp/vkcat/next/domain/service/VkLink;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic showMore$default(Lapp/vkcat/next/ui/ClipsActions;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ClipsActions;->showMore(Landroid/view/View;)V

    return-void
.end method

.method private static final showMore$lambda$18$lambda$16$lambda$15(Lapp/vkcat/next/ui/ClipsActions;J)Lkotlin/Unit;
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsActions;->openProfile(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMore$lambda$18$lambda$17(Lapp/vkcat/next/ui/ClipsActions;)Lkotlin/Unit;
    .locals 0

    .line 98
    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMore$lambda$21$lambda$20(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 0

    .line 104
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsActions;->showMore$select(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final showMore$lambda$23(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 106
    invoke-static {p0, p1, p2, p4}, Lapp/vkcat/next/ui/ClipsActions;->showMore$select(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;I)V

    return-void
.end method

.method private static final showMore$select(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ClipsActions;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;I)V"
        }
    .end annotation

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 9

    .line 35
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipsActions;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 37
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    return-void

    .line 38
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->clear()V

    if-nez p1, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 41
    :cond_5
    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    iput-object v3, p0, Lapp/vkcat/next/ui/ClipsActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 42
    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsController;

    new-instance v1, Lapp/vkcat/next/network/ClipsActionsService;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lapp/vkcat/next/network/ClipsActionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsActionService;

    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$bind$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsActions$bind$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/domain/clips/ClipsActionsController;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    .line 49
    new-instance v1, Lapp/vkcat/next/ui/ClipsCommentsSheet;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    new-instance p1, Lapp/vkcat/next/ui/ClipsActions$bind$4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ClipsActions$bind$4;-><init>(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lapp/vkcat/next/ui/ClipsActions$bind$5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ClipsActions$bind$5;-><init>(Ljava/lang/Object;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ClipsCommentsSheet;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    .line 50
    iget-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    :cond_6
    :goto_1
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ClipsActions;->closed:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->authWatch:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final commands(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ")",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/ui/ClipsAction;",
            "Lapp/vkcat/next/ui/ClipCommand;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 54
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    .line 55
    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v2

    if-nez v2, :cond_2

    move v3, v4

    .line 56
    :cond_2
    iget-object v6, p0, Lapp/vkcat/next/ui/ClipsActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 60
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    .line 61
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->getInaccessible()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v13, Lapp/vkcat/next/ui/ClipsAction;->COMMENTS:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v5, Lapp/vkcat/next/ui/ClipsActions$commands$1$1;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/ClipsActions$commands$1$1;-><init>(Ljava/lang/Object;)V

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getComments()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v10, v5

    goto :goto_1

    :cond_3
    move-object v10, v1

    :goto_1
    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v5 .. v12}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object p1

    invoke-interface {v2, v13, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v5, p0

    move-object v7, p1

    .line 62
    :goto_2
    sget-object p1, Lapp/vkcat/next/ui/ClipsAction;->AUTHOR:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v8, Lapp/vkcat/next/ui/ClipsActions$commands$1$2;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ClipsActions$commands$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object v8

    invoke-interface {v2, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object p1, Lapp/vkcat/next/ui/ClipsAction;->MORE:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v8, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    invoke-static/range {v5 .. v12}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object v8

    invoke-interface {v2, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result p1

    if-ne p1, v4, :cond_6

    sget-object p1, Lapp/vkcat/next/ui/ClipsAction;->LIKE:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v8, Lapp/vkcat/next/ui/ClipsActions$commands$1$4;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ClipsActions$commands$1$4;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLikes()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_5
    move-object v10, v1

    :goto_3
    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/ClipsActions;->commands$command(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object v8

    invoke-interface {v2, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    .line 65
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleFavorite()Z

    move-result p1

    if-ne p1, v4, :cond_7

    sget-object p1, Lapp/vkcat/next/ui/ClipsAction;->BOOKMARK:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v3, Lapp/vkcat/next/ui/ClipsActions$commands$1$5;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/ClipsActions$commands$1$5;-><init>(Ljava/lang/Object;)V

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getFavorite()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v0, :cond_8

    .line 66
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_9

    sget-object p1, Lapp/vkcat/next/ui/ClipsAction;->SHARE:Lapp/vkcat/next/ui/ClipsAction;

    new-instance v0, Lapp/vkcat/next/ui/ClipsActions$commands$1$6;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ClipsActions$commands$1$6;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lapp/vkcat/next/ui/ClipsActions;->commands$command$default(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/ui/ClipCommand;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 53
    :cond_a
    :goto_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final copyLink()V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "\u041a\u043b\u0438\u043f"

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final getRights()Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final openAuthor()V
    .locals 2

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/ClipsActions;->openProfile(J)V

    :cond_0
    return-void
.end method

.method public final share()V
    .locals 4

    .line 78
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 79
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/ClipsActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 80
    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u043a\u043b\u0438\u043f\u043e\u043c"

    check-cast v2, Ljava/lang/CharSequence;

    .line 79
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043c\u0435\u043d\u044e \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final showComments()V
    .locals 1

    .line 71
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->getInaccessible()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->sheet:Lapp/vkcat/next/ui/ClipsCommentsSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show()V

    :cond_0
    return-void
.end method

.method public final showMore(Landroid/view/View;)V
    .locals 8

    .line 88
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 89
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->card:Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 90
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 91
    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$1;-><init>(Ljava/lang/Object;)V

    const-string v3, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsRights;->getAuthor()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 93
    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v4, v5}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ClipsActions;J)V

    const-string v4, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c \u0430\u0432\u0442\u043e\u0440\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsRights;->getShareUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$4;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$4;-><init>(Ljava/lang/Object;)V

    const-string v3, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$5;-><init>(Ljava/lang/Object;)V

    const-string v3, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleFavorite()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v2

    if-nez v2, :cond_8

    .line 97
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsActions;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsRights;->getFavorite()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    if-eqz v2, :cond_7

    const-string v2, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u0437\u0430\u043a\u043b\u0430\u0434\u043e\u043a"

    goto :goto_2

    :cond_7
    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    :goto_2
    new-instance v4, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$6;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/ClipsActions$showMore$choices$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_8
    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ClipsActions;)V

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 101
    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->popup:Landroid/widget/PopupMenu;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_a
    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->menuDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    :cond_b
    if-eqz p1, :cond_e

    .line 102
    new-instance v2, Landroid/widget/PopupMenu;

    iget-object v4, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 103
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v3

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v5, Lkotlin/Pair;

    .line 103
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v7

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v7, v3, v4, v4, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move v4, v6

    goto :goto_3

    .line 104
    :cond_d
    new-instance p1, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v0, v1}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    .line 102
    iput-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->popup:Landroid/widget/PopupMenu;

    return-void

    .line 105
    :cond_e
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0441 \u043a\u043b\u0438\u043f\u043e\u043c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 106
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 120
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 122
    check-cast v5, Lkotlin/Pair;

    .line 106
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 122
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 123
    :cond_f
    check-cast v4, Ljava/util/List;

    .line 120
    check-cast v4, Ljava/util/Collection;

    .line 127
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 106
    new-instance v3, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/ui/ClipsActions$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ClipsActions;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/util/List;)V

    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "setItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 105
    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsActions;->menuDialog:Landroid/app/AlertDialog;

    :cond_10
    :goto_5
    return-void
.end method

.method public final toggleBookmark()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleBookmark()V

    :cond_0
    return-void
.end method

.method public final toggleLike()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lapp/vkcat/next/ui/ClipsActions;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsActions;->controller:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike()V

    :cond_0
    return-void
.end method
