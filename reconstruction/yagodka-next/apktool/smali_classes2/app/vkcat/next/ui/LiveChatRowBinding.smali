.class public final Lapp/vkcat/next/ui/LiveChatRowBinding;
.super Ljava/lang/Object;
.source "LiveChatRowBinding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012 \u0010\u0004\u001a\u001c\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJL\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\t0\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00182\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0018J\u000e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010 \u001a\u00020\tR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveChatRowBinding;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "loadImage",
        "Lkotlin/Function3;",
        "Landroid/widget/ImageView;",
        "",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function3;)V",
        "row",
        "Landroid/widget/LinearLayout;",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "avatar",
        "Lapp/vkcat/next/ui/LiveChatRowAvatar;",
        "content",
        "Lapp/vkcat/next/ui/LiveChatRowContent;",
        "bind",
        "model",
        "Lapp/vkcat/next/ui/LiveChatListRow;",
        "current",
        "Lkotlin/Function0;",
        "",
        "openProfile",
        "Lkotlin/Function1;",
        "",
        "openChat",
        "longPress",
        "refreshClock",
        "recycle",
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
.field private final avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

.field private final content:Lapp/vkcat/next/ui/LiveChatRowContent;

.field private final row:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$5BTREo-gSR3FOv3cFW1G-3Lspqs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatRowBinding;->bind$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PkbkS9h5aM9pMt-vYsi4MxPYtNA(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatRowBinding;->bind$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YMHFASJJpbPIlvPVrh3ZauRmRno(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveChatRowBinding;->recycle$lambda$3(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qLKYF9SMVZeqTWh6Fg0hWQmDFkg()Z
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/LiveChatRowBinding;->recycle$lambda$2()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    .line 18
    new-instance v1, Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarSize()I

    move-result v2

    invoke-direct {v1, p1, v2, p2}, Lapp/vkcat/next/ui/LiveChatRowAvatar;-><init>(Lapp/vkcat/next/ui/UiKit;ILkotlin/jvm/functions/Function3;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    .line 19
    new-instance p2, Lapp/vkcat/next/ui/LiveChatRowContent;

    check-cast v1, Landroid/view/View;

    invoke-direct {p2, p1, v0, v1}, Lapp/vkcat/next/ui/LiveChatRowContent;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Landroid/view/View;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->content:Lapp/vkcat/next/ui/LiveChatRowContent;

    return-void
.end method

.method private static final bind$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 26
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)Z
    .locals 0

    .line 27
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final recycle$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final recycle$lambda$3(J)Lkotlin/Unit;
    .locals 0

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/ui/LiveChatListRow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/LiveChatListRow;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openProfile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openChat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "longPress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->content:Lapp/vkcat/next/ui/LiveChatRowContent;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/LiveChatRowContent;->bind(Lapp/vkcat/next/ui/LiveChatListRow;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPhoto()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->bind(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getPeerId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getConversation()Lapp/vkcat/next/domain/service/VkConversation;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getKind()Lapp/vkcat/next/domain/service/PeerKind;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/LiveChatListRow;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->bindChatProfileAvatar(Landroid/view/View;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    new-instance p2, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda2;

    invoke-direct {p2, v5, p4}, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    new-instance p2, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda3;

    invoke-direct {p2, v5, v7}, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final recycle()V
    .locals 10

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->clear()V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->avatar:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v5, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda0;-><init>()V

    new-instance v6, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lapp/vkcat/next/ui/LiveChatRowBinding$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->bindChatProfileAvatar$default(Landroid/view/View;Ljava/lang/Long;Lapp/vkcat/next/domain/service/PeerKind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final refreshClock(Lapp/vkcat/next/ui/LiveChatListRow;)V
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowBinding;->content:Lapp/vkcat/next/ui/LiveChatRowContent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lapp/vkcat/next/ui/LiveChatRowContent;->bindClock$default(Lapp/vkcat/next/ui/LiveChatRowContent;Lapp/vkcat/next/ui/LiveChatListRow;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
