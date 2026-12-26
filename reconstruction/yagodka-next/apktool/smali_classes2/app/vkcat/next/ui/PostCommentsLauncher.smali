.class public final Lapp/vkcat/next/ui/PostCommentsLauncher;
.super Ljava/lang/Object;
.source "PostCommentsPage.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostCommentsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCommentsPage.kt\napp/vkcat/next/ui/PostCommentsLauncher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,450:1\n1#2:451\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PostCommentsLauncher;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "changed",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V",
        "data",
        "Lapp/vkcat/next/domain/social/PostCommentsController;",
        "dialog",
        "Landroid/app/Dialog;",
        "page",
        "Lapp/vkcat/next/ui/PostCommentsPage;",
        "confirmation",
        "Landroid/app/AlertDialog;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "lastMutation",
        "",
        "observedSummary",
        "Lapp/vkcat/next/domain/social/PostSummary;",
        "mutationObserver",
        "authObserver",
        "open",
        "post",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "show",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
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
.field private final authObserver:Ljava/lang/AutoCloseable;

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

.field private confirmation:Landroid/app/AlertDialog;

.field private final data:Lapp/vkcat/next/domain/social/PostCommentsController;

.field private dialog:Landroid/app/Dialog;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private lastMutation:J

.field private final mutationObserver:Ljava/lang/AutoCloseable;

.field private observedSummary:Lapp/vkcat/next/domain/social/PostSummary;

.field private page:Lapp/vkcat/next/ui/PostCommentsPage;


# direct methods
.method public static synthetic $r8$lambda$195knfOCvbZ5c1xyHtdpVgCFcRQ(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$14(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3FaRwBTNAuHC9JWPWuF6mvYmmfQ(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$8(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$90eRX5uIlzcLINLhMqKuUqTJF3I(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsLauncher;->mutationObserver$lambda$2(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9fiCK06WZP_bLznTB6_JGNi6sd8(Lapp/vkcat/next/ui/PostCommentsLauncher;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$7(Lapp/vkcat/next/ui/PostCommentsLauncher;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FeNaPyQ_95o1H5YmFhrOSJuH4tM(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PostCommentsLauncher;->open$lambda$5(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lx7CH3ZupMr62ahggszttJXqk1A(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->authObserver$lambda$4(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wi1wN0Il2CwtxYz8VCPbNkWXLY4(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$9(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ll7x_VBjbAAKoR24uq58qHM28do(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$12$lambda$11(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lsQFd79qPywUqN_VAfxlVGWjBHU(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$12$lambda$10(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$n4z4lPQKeM2ZDJayx4gvN2eGLXI()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/PostCommentsLauncher;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ptn2j-r3Z3is9YEqlirSlFPJUnU(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsLauncher;->data$lambda$1(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uX2qGX3aIZ5PY4EL4EKMXtXPtqw(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$13(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wR97UPv_nz_MMFnmyXlCSc-XZYM(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show$lambda$12(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 10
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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->changed:Lkotlin/jvm/functions/Function0;

    .line 32
    new-instance v1, Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v2, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/social/PostCommentsController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    .line 40
    new-instance p2, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    invoke-virtual {v1, p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->mutationObserver:Ljava/lang/AutoCloseable;

    .line 52
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->authObserver:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 31
    new-instance p2, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda6;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final authObserver$lambda$4(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->confirmation:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 56
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final data$lambda$1(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 1

    .line 32
    new-instance v0, Lapp/vkcat/next/network/LivePostInteractions;

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/LivePostInteractions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/social/PostInteractionService;

    return-object v0
.end method

.method private static final mutationObserver$lambda$2(Lapp/vkcat/next/ui/PostCommentsLauncher;)Lkotlin/Unit;
    .locals 4

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v1

    .line 43
    iget-boolean v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->closed:Z

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->observedSummary:Lapp/vkcat/next/domain/social/PostSummary;

    if-eq v1, v2, :cond_0

    .line 44
    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 45
    iput-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->observedSummary:Lapp/vkcat/next/domain/social/PostSummary;

    .line 46
    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, Lapp/vkcat/next/ui/WallPostToolsKt;->syncWallSummary(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/social/PostSummary;)V

    .line 48
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getMutationVersion()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->lastMutation:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getMutationVersion()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->lastMutation:J

    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$5(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 67
    iget-object p3, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show(Lapp/vkcat/next/domain/social/PostScope;)V

    :cond_0
    return-void
.end method

.method private final show(Lapp/vkcat/next/domain/social/PostScope;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 73
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 74
    new-instance v2, Landroid/app/Dialog;

    iget-object v3, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    const/4 v3, 0x1

    .line 75
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 76
    new-instance v4, Lapp/vkcat/next/ui/PostCommentsPage;

    iget-object v5, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v7, Lapp/vkcat/next/ui/PostCommentsActions;

    new-instance v8, Lapp/vkcat/next/ui/PostCommentsLauncher$show$content$1;

    iget-object v9, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v9

    invoke-direct {v8, v9}, Lapp/vkcat/next/ui/PostCommentsLauncher$show$content$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda7;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    new-instance v10, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda8;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    new-instance v11, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda9;

    invoke-direct {v11, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda9;-><init>(Landroid/app/Dialog;)V

    new-instance v15, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda10;

    invoke-direct {v15, v0, v1, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Landroid/app/Dialog;)V

    const/16 v16, 0x70

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lapp/vkcat/next/ui/PostCommentsActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lapp/vkcat/next/ui/PostCommentsPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    iput-object v4, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    .line 84
    invoke-virtual {v4}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 85
    new-instance v5, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda11;

    invoke-direct {v5, v4, v0, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/app/Dialog;)V

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    new-instance v4, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda12;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 91
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 92
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, -0x1

    .line 93
    invoke-virtual {v2, v5, v5}, Landroid/view/Window;->setLayout(II)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/view/Window;->setGravity(I)V

    .line 94
    iget-object v5, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    iget-object v6, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v6

    invoke-virtual {v5, v6, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x10

    .line 95
    invoke-virtual {v2, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 97
    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    .line 98
    :goto_0
    iget-object v2, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v4, v5}, Lapp/vkcat/next/domain/social/PostCommentsController;->open$default(Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ILjava/lang/Object;)V

    if-eqz v3, :cond_3

    .line 99
    iget-object v1, v0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->refreshSummary()V

    :cond_3
    return-void
.end method

.method private static final show$lambda$12(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 8

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSummary()Lapp/vkcat/next/domain/social/PostSummary;

    move-result-object v3

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getLastRepost()Lapp/vkcat/next/domain/social/RepostReceipt;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareEntry$default(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Boolean;Lapp/vkcat/next/domain/social/RepostReceipt;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p1

    new-instance v1, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)V

    .line 81
    new-instance v3, Lapp/vkcat/next/ui/PostCommentsLauncher$show$content$5$2;

    invoke-direct {v3, p2}, Lapp/vkcat/next/ui/PostCommentsLauncher$show$content$5$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 80
    new-instance p2, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, v2}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)V

    invoke-static {v0, p1, v1, v3, p2}, Lapp/vkcat/next/ui/WallPostToolsKt;->shareWallPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$12$lambda$10(Landroid/app/Dialog;Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;)Z
    .locals 0

    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$12$lambda$11(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->acknowledgeRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$13(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->close()V

    iget-object p0, p1, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/ui/PostCommentsLauncher;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    iput-object p0, p1, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method private static final show$lambda$14(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 87
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->showRoots()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$7(Lapp/vkcat/next/ui/PostCommentsLauncher;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final show$lambda$8(Lapp/vkcat/next/ui/PostCommentsLauncher;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 10

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v8, 0x70

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$9(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 103
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->confirmation:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->close()V

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->mutationObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->close()V

    return-void
.end method

.method public final open(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 4

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 60
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->closed:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 61
    :cond_1
    new-instance v1, Lapp/vkcat/next/domain/social/PostScope;

    invoke-direct {v1, v0, p1}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    .line 62
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getScope()Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getDraft()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getUnresolvedWrite()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 63
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->confirmation:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 64
    :cond_3
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u0434\u0440\u0443\u0433\u043e\u0439 \u0437\u0430\u043f\u0438\u0441\u0438?"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 65
    iget-object v2, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getUnresolvedWrite()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "\u0427\u0435\u0440\u043d\u043e\u0432\u0438\u043a \u0431\u0443\u0434\u0435\u0442 \u0443\u0434\u0430\u043b\u0451\u043d. \u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043c\u043e\u0436\u0435\u0442 \u043f\u043e\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0437\u0436\u0435."

    goto :goto_1

    :cond_4
    const-string v2, "\u0427\u0435\u0440\u043d\u043e\u0432\u0438\u043a \u0431\u0443\u0434\u0435\u0442 \u0443\u0434\u0430\u043b\u0451\u043d."

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 66
    const-string v2, "\u041e\u0441\u0442\u0430\u0442\u044c\u0441\u044f"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v2, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/ui/PostCommentsLauncher$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PostCommentsLauncher;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostScope;)V

    invoke-virtual {p1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 64
    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsLauncher;->confirmation:Landroid/app/AlertDialog;

    return-void

    .line 69
    :cond_5
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PostCommentsLauncher;->show(Lapp/vkcat/next/domain/social/PostScope;)V

    :cond_6
    :goto_2
    return-void
.end method
