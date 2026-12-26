.class public final Lapp/vkcat/next/ui/StickerPackPreview;
.super Ljava/lang/Object;
.source "StickerPackPreview.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/StickerPackPreview$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerPackPreview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerPackPreview.kt\napp/vkcat/next/ui/StickerPackPreview\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1#2:193\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u00019\u0008\u0000\u0018\u0000 H2\u00060\u0001j\u0002`\u0002:\u0001HB=\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010;\u001a\u00020<J\u0008\u0010=\u001a\u00020\u000bH\u0002J\u0010\u0010>\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0008\u0010A\u001a\u00020<H\u0002J\u0008\u0010B\u001a\u00020<H\u0002J\u0008\u0010C\u001a\u00020<H\u0002J\u0010\u0010D\u001a\u00020<2\u0006\u0010E\u001a\u00020\'H\u0002J\u0008\u0010F\u001a\u00020<H\u0016J\u0008\u0010G\u001a\u00020<H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00103\u001a\n 5*\u0004\u0018\u00010404X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010:\u00a8\u0006I"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerPackPreview;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "anchor",
        "Landroid/view/View;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "current",
        "Lkotlin/Function0;",
        "",
        "openOwned",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "Ljava/lang/Long;",
        "menuStore",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "target",
        "Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;",
        "closed",
        "shown",
        "lookup",
        "Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;",
        "authObserver",
        "liveObserver",
        "imageObserver",
        "product",
        "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
        "browser",
        "Lapp/vkcat/next/ui/StickerStorePanel;",
        "loadedImage",
        "",
        "image",
        "Landroid/widget/ImageView;",
        "title",
        "Landroid/widget/TextView;",
        "status",
        "store",
        "Landroid/widget/Button;",
        "body",
        "Landroid/widget/LinearLayout;",
        "content",
        "Landroid/widget/FrameLayout;",
        "dialog",
        "Landroid/app/AlertDialog;",
        "kotlin.jvm.PlatformType",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "detachObserver",
        "app/vkcat/next/ui/StickerPackPreview$detachObserver$1",
        "Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;",
        "show",
        "",
        "valid",
        "render",
        "state",
        "Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;",
        "renderImage",
        "openProduct",
        "showStore",
        "openOfficialPage",
        "url",
        "close",
        "mainOnly",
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
.field public static final Companion:Lapp/vkcat/next/ui/StickerPackPreview$Companion;

.field private static active:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/vkcat/next/ui/StickerPackPreview;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final anchor:Landroid/view/View;

.field private authObserver:Ljava/lang/AutoCloseable;

.field private final body:Landroid/widget/LinearLayout;

.field private browser:Lapp/vkcat/next/ui/StickerStorePanel;

.field private closed:Z

.field private final content:Landroid/widget/FrameLayout;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final detachObserver:Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;

.field private final dialog:Landroid/app/AlertDialog;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final image:Landroid/widget/ImageView;

.field private imageObserver:Ljava/lang/AutoCloseable;

.field private final item:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private liveObserver:Ljava/lang/AutoCloseable;

.field private loadedImage:Ljava/lang/String;

.field private lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

.field private final menuStore:Z

.field private final openOwned:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:Ljava/lang/Long;

.field private product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

.field private shown:Z

.field private final status:Landroid/widget/TextView;

.field private final store:Landroid/widget/Button;

.field private final target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$2NhQ7jT_uqFNwL621MDir_h8xPw(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->store$lambda$0(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DKgjkuD_aIEsUBbT6RKPapLXHJ0(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->body$lambda$5$lambda$3(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IZLV3oD9uPIZGLnE8Uc4rn8aQN8(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->show$lambda$8(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Uhoe6bpRxJtT2Hr4YJ6-NOrszJ0(Lapp/vkcat/next/ui/StickerPackPreview;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreview;->show$lambda$7(Lapp/vkcat/next/ui/StickerPackPreview;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vko8_-FLxy2oYVurHXH7w6H20L0(Lapp/vkcat/next/ui/StickerPackPreview;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StickerPackPreview;->lifecycleObserver$lambda$6(Lapp/vkcat/next/ui/StickerPackPreview;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sbOAdP59E8kxz2yEOz4zhnz3VCo(Lapp/vkcat/next/ui/StickerPackPreview;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreview;->show$lambda$9(Lapp/vkcat/next/ui/StickerPackPreview;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vjrK0mWtHrhnNjx6tMe5JTaPArc(Lapp/vkcat/next/ui/StickerPackPreview;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->show$lambda$11(Lapp/vkcat/next/ui/StickerPackPreview;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/StickerPackPreview$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/StickerPackPreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/StickerPackPreview;->Companion:Lapp/vkcat/next/ui/StickerPackPreview$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Landroid/view/View;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Landroid/view/View;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openOwned"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 40
    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->anchor:Landroid/view/View;

    .line 41
    iput-object p3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    .line 42
    iput-object p4, p0, Lapp/vkcat/next/ui/StickerPackPreview;->current:Lkotlin/jvm/functions/Function0;

    .line 43
    iput-object p5, p0, Lapp/vkcat/next/ui/StickerPackPreview;->openOwned:Lkotlin/jvm/functions/Function0;

    .line 45
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 46
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->peer:Ljava/lang/Long;

    const/4 p2, 0x1

    if-nez p3, :cond_0

    .line 48
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object p4

    const-string p5, "menu"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    move p4, p2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Lapp/vkcat/next/ui/StickerPackPreview;->menuStore:Z

    .line 49
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/ui/StickerPackPreview;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    .line 50
    sget-object p5, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->Companion:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;

    invoke-virtual {p5, p3}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack$Companion;->from(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p4

    :goto_1
    iput-object p3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    .line 60
    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStickerViewKt;->chatStickerImage(Lapp/vkcat/next/ui/UiKit;)Landroid/widget/ImageView;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->image:Landroid/widget/ImageView;

    .line 61
    const-string p5, "\u041d\u0430\u0431\u043e\u0440 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432"

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, p5, v0, p2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p5

    iput-object p5, p0, Lapp/vkcat/next/ui/StickerPackPreview;->title:Landroid/widget/TextView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 62
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043d\u0430\u0431\u043e\u0440\u0430\u2026"

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->status:Landroid/widget/TextView;

    .line 63
    new-instance v2, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    const-string v3, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0431\u043e\u0440 \u0432 VK"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 64
    const-string v3, "sticker-pack-store"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 63
    iput-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->store:Landroid/widget/Button;

    const/16 v3, 0x10

    .line 66
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 67
    const-string v4, "sticker-pack-preview"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 68
    check-cast p5, Landroid/view/View;

    invoke-virtual {v3, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    check-cast p3, Landroid/view/View;

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0xa0

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {p5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p3, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 71
    new-instance p2, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    const-string p3, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 VK"

    invoke-virtual {v1, p3, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    const-string p3, "sticker-pack-browse"

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    iput-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->body:Landroid/widget/LinearLayout;

    .line 73
    new-instance p2, Landroid/widget/FrameLayout;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->content:Landroid/widget/FrameLayout;

    .line 74
    new-instance p3, Landroid/app/AlertDialog$Builder;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p3, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 75
    const-string p2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->dialog:Landroid/app/AlertDialog;

    .line 76
    new-instance p1, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 79
    new-instance p1, Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->detachObserver:Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;

    return-void
.end method

.method public static final synthetic access$openOfficialPage(Lapp/vkcat/next/ui/StickerPackPreview;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreview;->openOfficialPage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/StickerPackPreview;Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerPackPreview;->render(Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;)V

    return-void
.end method

.method public static final synthetic access$renderImage(Lapp/vkcat/next/ui/StickerPackPreview;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->renderImage()V

    return-void
.end method

.method public static final synthetic access$valid(Lapp/vkcat/next/ui/StickerPackPreview;)Z
    .locals 0

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result p0

    return p0
.end method

.method private static final body$lambda$5$lambda$3(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 0

    .line 71
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->showStore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lifecycleObserver$lambda$6(Lapp/vkcat/next/ui/StickerPackPreview;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, p1, :cond_1

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, p1, :cond_1

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 189
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final openOfficialPage(Ljava/lang/String;)V
    .locals 3

    .line 167
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    .line 168
    :cond_0
    const-string v0, "https://vk.com/stickers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->acceptsProductUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    .line 171
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/StickerPackPreview;

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 172
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u041d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0434\u043b\u044f \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b VK."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final openProduct()V
    .locals 7

    .line 148
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    .line 149
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;->getProductId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->acceptsProductUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    .line 151
    :cond_5
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/StickerPackPreview;->openOfficialPage(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final render(Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;)V
    .locals 4

    .line 122
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->store:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->status:Landroid/widget/TextView;

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043d\u0430\u0431\u043e\u0440\u0430\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 126
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Available;

    if-eqz v0, :cond_3

    .line 127
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->openOwned:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    .line 128
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->status:Landroid/widget/TextView;

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0431\u043e\u0440. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043f\u0430\u043d\u0435\u043b\u044c \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 \u0435\u0449\u0451 \u0440\u0430\u0437."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 130
    :cond_3
    instance-of v0, p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;

    if-eqz v0, :cond_7

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->title:Landroid/widget/TextView;

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;->getPage()Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;->getPage()Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 133
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Product;->getPage()Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v2, p1}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->acceptsProductUrl(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    .line 134
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->status:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const-string v3, "\u042d\u0442\u043e\u0442 \u043d\u0430\u0431\u043e\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0432 \u0442\u0435\u043a\u0443\u0449\u0435\u043c \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0435. \u0415\u0433\u043e \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u043c\u043e\u0436\u043d\u043e \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 VK."

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1

    .line 135
    :cond_5
    const-string v3, "VK \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u0438\u043b \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u044d\u0442\u043e\u0442 \u043d\u0430\u0431\u043e\u0440. \u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u0430\u0431\u043e\u0440\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    check-cast v3, Ljava/lang/CharSequence;

    .line 134
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->store:Landroid/widget/Button;

    if-eqz v2, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 138
    :cond_7
    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->status:Landroid/widget/TextView;

    const-string v0, "\u041d\u0430\u0431\u043e\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. VK \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0439 \u043d\u0430\u0431\u043e\u0440 \u0438\u043b\u0438 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d\u043d\u0443\u044e \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u0435\u0433\u043e \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443."

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :goto_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->renderImage()V

    return-void

    .line 124
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final renderImage()V
    .locals 5

    .line 143
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    .line 144
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getReceivedStickerImages()Lapp/vkcat/next/network/ReceivedStickerImages;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/ReceivedStickerImages;->preview(Lapp/vkcat/next/domain/service/VkAttachment;Z)Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->loadedImage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->loadedImage:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->image:Landroid/widget/ImageView;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0xa0

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final show$lambda$11(Lapp/vkcat/next/ui/StickerPackPreview;)Z
    .locals 1

    .line 107
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$7(Lapp/vkcat/next/ui/StickerPackPreview;Landroid/content/DialogInterface;)V
    .locals 0

    .line 90
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void
.end method

.method private static final show$lambda$8(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 1

    .line 93
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$9(Lapp/vkcat/next/ui/StickerPackPreview;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showStore()V
    .locals 7

    .line 154
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    .line 155
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->browser:Lapp/vkcat/next/ui/StickerStorePanel;

    if-eqz v0, :cond_1

    return-void

    .line 156
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->close()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    .line 157
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->imageObserver:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->imageObserver:Ljava/lang/AutoCloseable;

    .line 158
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->content:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 160
    new-instance v1, Lapp/vkcat/next/ui/StickerStorePanel;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v3

    new-instance v0, Lapp/vkcat/next/network/StickerStoreReader;

    iget-object v4, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v5, :cond_4

    iget-object v6, p0, Lapp/vkcat/next/ui/StickerPackPreview;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v0, v4, v5, v6}, Lapp/vkcat/next/network/StickerStoreReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/network/StickerStoreAccess;

    .line 161
    new-instance v0, Lapp/vkcat/next/ui/StickerPackPreview$showStore$panel$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/StickerPackPreview$showStore$panel$1;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapp/vkcat/next/ui/StickerPackPreview$showStore$panel$2;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/StickerPackPreview$showStore$panel$2;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 160
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/StickerStorePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/StickerStoreAccess;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 162
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->browser:Lapp/vkcat/next/ui/StickerStorePanel;

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->content:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerStorePanel;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 164
    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerStorePanel;->load()V

    return-void

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final store$lambda$0(Lapp/vkcat/next/ui/StickerPackPreview;)Lkotlin/Unit;
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->openProduct()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final valid()Z
    .locals 4

    .line 115
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->anchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->menuStore:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v3, "menu"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v3, "live_conversation"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->peer:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->peer:Ljava/lang/Long;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public close()V
    .locals 8

    .line 175
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    .line 177
    sget-object v0, Lapp/vkcat/next/ui/StickerPackPreview;->active:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/StickerPackPreview;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-ne v0, p0, :cond_2

    sput-object v1, Lapp/vkcat/next/ui/StickerPackPreview;->active:Ljava/lang/ref/WeakReference;

    .line 178
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->close()V

    :cond_3
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->browser:Lapp/vkcat/next/ui/StickerStorePanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->close()V

    :cond_4
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->browser:Lapp/vkcat/next/ui/StickerStorePanel;

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->authObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->authObserver:Ljava/lang/AutoCloseable;

    .line 181
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->liveObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_6
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->liveObserver:Ljava/lang/AutoCloseable;

    .line 182
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->imageObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_7
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->imageObserver:Ljava/lang/AutoCloseable;

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 184
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->anchor:Landroid/view/View;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->detachObserver:Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 185
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->product:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    iput-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->loadedImage:Ljava/lang/String;

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->image:Landroid/widget/ImageView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public final show()V
    .locals 10

    .line 85
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->mainOnly()V

    .line 86
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->shown:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 87
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->valid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->shown:Z

    .line 89
    sget-object v0, Lapp/vkcat/next/ui/StickerPackPreview;->active:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/StickerPackPreview;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerPackPreview;->close()V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/vkcat/next/ui/StickerPackPreview;->active:Ljava/lang/ref/WeakReference;

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->dialog:Landroid/app/AlertDialog;

    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->anchor:Landroid/view/View;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->detachObserver:Lapp/vkcat/next/ui/StickerPackPreview$detachObserver$1;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->liveObserver:Ljava/lang/AutoCloseable;

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->authObserver:Ljava/lang/AutoCloseable;

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->showStore()V

    goto/16 :goto_0

    .line 99
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->content:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/ScrollView;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->body:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 100
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getReceivedStickerImages()Lapp/vkcat/next/network/ReceivedStickerImages;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/StickerPackPreview$show$4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StickerPackPreview$show$4;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/ReceivedStickerImages;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->imageObserver:Ljava/lang/AutoCloseable;

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerPackPreview;->renderImage()V

    .line 102
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    if-eqz v0, :cond_5

    goto :goto_1

    .line 103
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    if-nez v0, :cond_6

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerPackPreviewState$Unavailable;

    check-cast v0, Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/StickerPackPreview;->render(Lapp/vkcat/next/domain/stickers/StickerPackPreviewState;)V

    goto :goto_0

    .line 105
    :cond_6
    new-instance v0, Lapp/vkcat/next/network/StickerStoreReader;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerPackPreview;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerPackPreview;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/network/StickerStoreReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    .line 106
    new-instance v4, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerPackPreview;->target:Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getStickers()Lapp/vkcat/next/network/StickerSession;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lapp/vkcat/next/domain/stickers/StickerAccess;

    move-object v7, v0

    check-cast v7, Lapp/vkcat/next/domain/stickers/StickerProductReader;

    new-instance v8, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda6;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/StickerPackPreview$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/StickerPackPreview;)V

    .line 107
    new-instance v0, Lapp/vkcat/next/ui/StickerPackPreview$show$6;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/StickerPackPreview$show$6;-><init>(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 106
    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;-><init>(Lapp/vkcat/next/domain/stickers/ReceivedStickerPack;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/domain/stickers/StickerProductReader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lapp/vkcat/next/ui/StickerPackPreview;->lookup:Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;

    .line 108
    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerPackPreviewLookup;->start()V

    .line 112
    :goto_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->closed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerPackPreview;->dialog:Landroid/app/AlertDialog;

    const-string v1, "dialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerPackPreview;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    return-void

    .line 105
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    return-void
.end method
