.class public final Lapp/vkcat/next/ui/GroupInfoHeader;
.super Ljava/lang/Object;
.source "GroupInfoHeader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoHeader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoHeader.kt\napp/vkcat/next/ui/GroupInfoHeader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u001f\u0010(\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0000\u00a2\u0006\u0002\u0008,J\u0006\u0010-\u001a\u00020+J\u0018\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u000102J\u0008\u00103\u001a\u00020+H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00128@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020\u00168@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u00064"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupInfoHeader;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "peer",
        "",
        "titleTarget",
        "Landroid/view/View;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;JLandroid/view/View;)V",
        "scope",
        "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "session",
        "Lapp/vkcat/next/network/GroupInfoSession;",
        "memberController",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "getMemberController$app_release",
        "()Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "closed",
        "",
        "dialog",
        "Landroid/app/AlertDialog;",
        "panel",
        "Lapp/vkcat/next/ui/GroupInfoView;",
        "adminUi",
        "Lapp/vkcat/next/ui/GroupAdminUi;",
        "mediaSession",
        "Lapp/vkcat/next/network/GroupMediaSession;",
        "current",
        "view",
        "Landroid/widget/TextView;",
        "getView",
        "()Landroid/widget/TextView;",
        "observer",
        "callAllowed",
        "getCallAllowed$app_release",
        "()Z",
        "observeCallAvailability",
        "action",
        "Lkotlin/Function0;",
        "",
        "observeCallAvailability$app_release",
        "open",
        "photoResult",
        "result",
        "",
        "data",
        "Landroid/content/Intent;",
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
.field private adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

.field private closed:Z

.field private dialog:Landroid/app/AlertDialog;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private mediaSession:Lapp/vkcat/next/network/GroupMediaSession;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private panel:Lapp/vkcat/next/ui/GroupInfoView;

.field private final peer:J

.field private final scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field private final session:Lapp/vkcat/next/network/GroupInfoSession;

.field private final titleTarget:Landroid/view/View;

.field private final view:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$9gcNSnOmiKaQ5pq9nIcrG67Sxf0(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$12$lambda$11(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C_5o-dwOYgeTYM0kU3ZOwxHBpxw(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$19(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EwN3S3UsuRE08XFhcvyQ_yOzlLk(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$19$lambda$18(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FR95tbercM9l3XsPYlpCEGPPVdo(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$21(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OpooZBqqWL7-liV-b52V_s5622A(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$6(Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QHkpizAu9tMbfCWnHgRmWbqEIIY(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtOFrQXr3a6hTAI8n1x1YWK0LkI(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$21$lambda$20(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_HWWTPxA3G3eMV0P6ORt7jJaVzE(Lapp/vkcat/next/ui/GroupInfoHeader;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$22(Lapp/vkcat/next/ui/GroupInfoHeader;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fQmZlpyPG25ZVUoV6vLZHJJv1gQ(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$8(Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g-pYqLU21xwQRWjXzzdeVpAz298(Lapp/vkcat/next/ui/GroupInfoHeader;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$16$lambda$15(Lapp/vkcat/next/ui/GroupInfoHeader;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g4Glj-_556dqNy14natDw_zQZqI(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$10(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iEVeCE56o0MNn_cYjFSlMPSXYWU(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$14$lambda$13(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nhuhftjWWPmIy9rJZCXA1hyTgFk(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$12(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p9FPjJLRGTWqBxu7VUwyUwCFEGY(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->observer$lambda$2(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pzSE15IaAgvih9817l2ecMu8ivc(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$16(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tcjzdaQwg4pYe_dt4n-0bXPXjZE(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->_init_$lambda$3(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uLEJeIgNGiM28XoRs8gW4kQCrpU(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$23(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$usiOzBKXxwNrRHqvFP3tOyfMNds(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$10$lambda$9(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w5ERgCMCk6ZWSQsQ9kMaoZq64ho(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$lambda$14(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;JLandroid/view/View;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleTarget"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-wide p2, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->peer:J

    .line 14
    iput-object p4, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->titleTarget:Landroid/view/View;

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->forwardScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 17
    new-instance v0, Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3}, Lapp/vkcat/next/network/GroupInfoSession;-><init>(Lapp/vkcat/next/auth/VkAuthController;J)V

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    .line 26
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const-string p2, ""

    const/high16 p3, 0x41400000    # 12.0f

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p3, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    .line 27
    const-string p2, "group-chat-subtitle"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 28
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->observer:Ljava/lang/AutoCloseable;

    .line 38
    invoke-virtual {p4, v1}, Landroid/view/View;->setFocusable(Z)V

    const-string p1, "\u0421\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0431\u0435\u0441\u0435\u0434\u0435"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    new-instance p1, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->openSummary()V

    return-void
.end method

.method private static final _init_$lambda$3(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open()V

    return-void
.end method

.method public static final synthetic access$open$panelCurrent(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Z
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$panelCurrent(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Z

    move-result p0

    return p0
.end method

.method private final current()Z
    .locals 5

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "live_conversation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->peer:J

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->isForwardScopeCurrent(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final observer$lambda$2(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 3

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->current()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v2}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v2}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->titleTarget:Landroid/view/View;

    const-string v1, "heading-text"

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 36
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$10(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 1

    .line 57
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$leaveThen(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$10$lambda$9(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 1

    .line 57
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->searchHistory()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$12(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 1

    .line 58
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$leaveThen(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$12$lambda$11(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 1

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->openChatStickers()Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$14(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 4

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->peer:J

    new-instance v3, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$13$1;

    invoke-direct {v3, p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$13$1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda11;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/LocalChatBackgroundKt;->chatBackgroundDialog(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$14$lambda$13(Lapp/vkcat/next/ui/GroupInfoHeader;)Lkotlin/Unit;
    .locals 1

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage;->refreshChatBackground()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$16(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;J)Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 59
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2, p3}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;J)V

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$leaveThen(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$16$lambda$15(Lapp/vkcat/next/ui/GroupInfoHeader;J)Lkotlin/Unit;
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$19(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;
    .locals 7

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$15$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$15$1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p3, p1}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;Landroid/app/AlertDialog;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->renderSharedChatItem(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$19$lambda$18(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 1

    .line 66
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;)V

    invoke-static {p0, p2, v0}, Lapp/vkcat/next/ui/GroupInfoHeader;->open$leaveThen(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/domain/chats/GroupMediaItem;)Lkotlin/Unit;
    .locals 4

    .line 66
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLivePage$app_release()Lapp/vkcat/next/ui/LivePage;

    move-result-object p0

    instance-of v0, p0, Lapp/vkcat/next/ui/LiveConversationPage;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/vkcat/next/ui/LiveConversationPage;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getConversationMessageId()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lapp/vkcat/next/ui/LiveConversationPage;->openSharedMessage(JJ)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$21(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 10

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v1, Lapp/vkcat/next/ui/GroupInfoAvatar;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$16$1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$16$1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    .line 72
    iget-wide v8, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->peer:J

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 70
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/GroupInfoAvatar;-><init>(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final open$lambda$21$lambda$20(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/widget/ImageView;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lapp/vkcat/next/CatApplication;

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$22(Lapp/vkcat/next/ui/GroupInfoHeader;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 7

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final open$lambda$23(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoView;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GroupAdminUi;->close()V

    invoke-virtual {p2}, Lapp/vkcat/next/network/GroupMediaSession;->close()V

    .line 78
    iget-object p0, p3, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    if-ne p0, p4, :cond_0

    const/4 p0, 0x0

    iput-object p0, p3, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    iput-object p0, p3, Lapp/vkcat/next/ui/GroupInfoHeader;->panel:Lapp/vkcat/next/ui/GroupInfoView;

    iput-object p0, p3, Lapp/vkcat/next/ui/GroupInfoHeader;->adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

    iput-object p0, p3, Lapp/vkcat/next/ui/GroupInfoHeader;->mediaSession:Lapp/vkcat/next/network/GroupMediaSession;

    :cond_0
    return-void
.end method

.method private static final open$lambda$6(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$lambda$8(Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    .line 56
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final open$leaveThen(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/GroupInfoHeader;",
            "Landroid/app/AlertDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final open$panelCurrent(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)Z
    .locals 1

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoHeader;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 89
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->titleTarget:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->titleTarget:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->panel:Lapp/vkcat/next/ui/GroupInfoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoView;->close()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupAdminUi;->close()V

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->mediaSession:Lapp/vkcat/next/network/GroupMediaSession;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupMediaSession;->close()V

    :cond_4
    iput-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

    iput-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->mediaSession:Lapp/vkcat/next/network/GroupMediaSession;

    iput-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->panel:Lapp/vkcat/next/ui/GroupInfoView;

    iput-object v1, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final getCallAllowed$app_release()Z
    .locals 4

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupMembership;->LEFT:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v2, v3, :cond_1

    .line 44
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupMembership;->KICKED:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getCanCall()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final getMemberController$app_release()Lapp/vkcat/next/domain/chats/GroupInfoController;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/widget/TextView;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->view:Landroid/widget/TextView;

    return-object v0
.end method

.method public final observeCallAvailability$app_release(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

.method public final open()V
    .locals 31

    move-object/from16 v4, p0

    .line 48
    invoke-direct {v4}, Lapp/vkcat/next/ui/GroupInfoHeader;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 49
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    .line 52
    iput-object v5, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    .line 53
    new-instance v3, Lapp/vkcat/next/network/GroupMediaSession;

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    iget-wide v1, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->peer:J

    invoke-direct {v3, v0, v1, v2}, Lapp/vkcat/next/network/GroupMediaSession;-><init>(Lapp/vkcat/next/auth/VkAuthController;J)V

    iput-object v3, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->mediaSession:Lapp/vkcat/next/network/GroupMediaSession;

    .line 54
    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi;

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v1}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v1

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoHeader$open$management$1;

    invoke-direct {v6, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$open$management$1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda16;

    invoke-direct {v7, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda16;-><init>(Landroid/app/AlertDialog;)V

    invoke-direct {v2, v0, v1, v6, v7}, Lapp/vkcat/next/ui/GroupAdminUi;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

    .line 55
    new-instance v1, Lapp/vkcat/next/ui/GroupInfoView;

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v10

    .line 60
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$1;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$2;

    invoke-direct {v6, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$2;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/reflect/KFunction;

    new-instance v7, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$3;

    invoke-direct {v7, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$3;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/reflect/KFunction;

    .line 61
    new-instance v8, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$4;

    invoke-direct {v8, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$4;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/reflect/KFunction;

    new-instance v11, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$5;

    invoke-direct {v11, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$5;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/reflect/KFunction;

    new-instance v12, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$6;

    invoke-direct {v12, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$6;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/reflect/KFunction;

    .line 62
    new-instance v13, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$7;

    invoke-direct {v13, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$7;-><init>(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/reflect/KFunction;

    new-instance v14, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$8;

    invoke-direct {v14, v2}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$8;-><init>(Ljava/lang/Object;)V

    check-cast v14, Lkotlin/reflect/KFunction;

    .line 55
    new-instance v15, Lapp/vkcat/next/ui/GroupInfoActions;

    move-object/from16 v16, v0

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda17;

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda17;-><init>(Landroid/app/AlertDialog;)V

    move-object/from16 v17, v0

    .line 56
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$10;

    invoke-direct {v0, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$open$content$10;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    .line 55
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda18;

    invoke-direct {v0, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object/from16 v19, v0

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object/from16 v20, v0

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda2;

    invoke-direct {v0, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object/from16 v21, v0

    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;

    invoke-direct {v0, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    .line 60
    move-object/from16 v22, v16

    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v7

    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 61
    move-object/from16 v25, v8

    check-cast v25, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v11

    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v12

    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 62
    move-object/from16 v28, v13

    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v14

    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 55
    new-instance v6, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;

    invoke-direct {v6, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    move-object/from16 v30, v6

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v30}, Lapp/vkcat/next/ui/GroupInfoActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 69
    invoke-virtual {v3}, Lapp/vkcat/next/network/GroupMediaSession;->getController()Lapp/vkcat/next/domain/chats/GroupMediaController;

    move-result-object v12

    .line 55
    new-instance v13, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda5;

    invoke-direct {v13, v4, v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    new-instance v14, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda6;

    invoke-direct {v14, v4}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/GroupInfoHeader;)V

    move-object v8, v1

    move-object v11, v15

    invoke-direct/range {v8 .. v14}, Lapp/vkcat/next/ui/GroupInfoView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 74
    iput-object v1, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->panel:Lapp/vkcat/next/ui/GroupInfoView;

    iput-object v5, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->dialog:Landroid/app/AlertDialog;

    .line 75
    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoView;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    .line 76
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/GroupInfoHeader$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/ui/GroupInfoHeader;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 80
    invoke-virtual {v5}, Landroid/app/AlertDialog;->show()V

    .line 81
    invoke-virtual {v5}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    .line 83
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 85
    :cond_1
    iget-object v0, v4, Lapp/vkcat/next/ui/GroupInfoHeader;->session:Lapp/vkcat/next/network/GroupInfoSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupInfoSession;->getController()Lapp/vkcat/next/domain/chats/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoView;->open()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final photoResult(ILandroid/content/Intent;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoHeader;->adminUi:Lapp/vkcat/next/ui/GroupAdminUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->photoResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method
