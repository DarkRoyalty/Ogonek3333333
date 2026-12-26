.class public final Lapp/vkcat/next/ui/CatalogVideoDetailSheet;
.super Ljava/lang/Object;
.source "CatalogVideoDetailSheet.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;,
        Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoDetailSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoDetailSheet.kt\napp/vkcat/next/ui/CatalogVideoDetailSheet\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002=>Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u001a\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00120\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u00105\u001a\u00020\u000cH\u0002J\u0006\u00106\u001a\u00020\u0012J\u0008\u00107\u001a\u00020\u0012H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0002J\u0010\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0011H\u0002J\u0008\u0010;\u001a\u00020\u0012H\u0002J\u0008\u0010<\u001a\u00020\u0012H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00120\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00101\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00102R\u0012\u00103\u001a\u000604R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoDetailSheet;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "info",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "likes",
        "",
        "current",
        "Lkotlin/Function0;",
        "openOwner",
        "Lkotlin/Function1;",
        "",
        "",
        "updateLike",
        "Lkotlin/Function2;",
        "",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCard;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "api",
        "Lapp/vkcat/next/network/CatalogVideoDetailService;",
        "sheet",
        "Landroidx/activity/ComponentDialog;",
        "body",
        "Landroid/widget/LinearLayout;",
        "title",
        "Landroid/widget/TextView;",
        "likeButton",
        "Landroid/widget/Button;",
        "status",
        "more",
        "list",
        "Landroid/widget/ListView;",
        "closed",
        "rootPosition",
        "rootTop",
        "roots",
        "Lapp/vkcat/next/domain/video/CatalogVideoPages;",
        "thread",
        "pages",
        "getPages",
        "()Lapp/vkcat/next/domain/video/CatalogVideoPages;",
        "reactions",
        "Lapp/vkcat/next/domain/clips/ClipsActionsController;",
        "previousLiked",
        "Ljava/lang/Boolean;",
        "adapter",
        "Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;",
        "active",
        "show",
        "reactionChanged",
        "render",
        "replies",
        "id",
        "back",
        "close",
        "Holder",
        "Rows",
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
.field private final adapter:Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;

.field private final api:Lapp/vkcat/next/network/CatalogVideoDetailService;

.field private final body:Landroid/widget/LinearLayout;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Landroidx/activity/ComponentActivity;

.field private final info:Lapp/vkcat/next/domain/video/VideoCard;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final likeButton:Landroid/widget/Button;

.field private final likes:Z

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final openOwner:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private previousLiked:Ljava/lang/Boolean;

.field private reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

.field private rootPosition:I

.field private rootTop:I

.field private final roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

.field private final sheet:Landroidx/activity/ComponentDialog;

.field private final status:Landroid/widget/TextView;

.field private thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

.field private final title:Landroid/widget/TextView;

.field private final updateLike:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EqFcFIuM9uTN727Y_K64raVlc7A(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->more$lambda$3(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L-F4yMJq3NfY617ykfap3xbEliQ(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots$lambda$4(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MWY_S43jv6MeVnGnNnYCuHXKWCo(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->replies$lambda$9(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nuZ6VqXlmqDCTcBoWyH-Ke0Vyqs(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->show$lambda$5(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vO1GIchXtknc0Idbte2D5S3NDrU(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton$lambda$2(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoCard;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openOwner"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateLike"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->host:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 23
    iput-object p4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->info:Lapp/vkcat/next/domain/video/VideoCard;

    iput-boolean p5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likes:Z

    iput-object p6, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->current:Lkotlin/jvm/functions/Function0;

    .line 24
    iput-object p7, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->openOwner:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->updateLike:Lkotlin/jvm/functions/Function2;

    .line 25
    new-instance p5, Lapp/vkcat/next/network/CatalogVideoDetailService;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object p6

    const-string p7, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lapp/vkcat/next/CatApplication;

    invoke-virtual {p6}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p6

    invoke-virtual {p6}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p6

    invoke-virtual {p4}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p4

    invoke-direct {p5, p6, p3, p4}, Lapp/vkcat/next/network/CatalogVideoDetailService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    iput-object p5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->api:Lapp/vkcat/next/network/CatalogVideoDetailService;

    .line 26
    new-instance p3, Landroidx/activity/ComponentDialog;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    const/4 p5, 0x2

    const/4 p6, 0x0

    const/4 p7, 0x0

    invoke-direct {p3, p4, p7, p5, p6}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    const/16 p3, 0xc

    .line 27
    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 28
    const-string v1, ""

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->title:Landroid/widget/TextView;

    .line 29
    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    const-string p3, "\u041c\u043d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    invoke-virtual {v0, p3, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    .line 32
    const-string p2, ""

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {v0, p2, p3, p4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->status:Landroid/widget/TextView;

    .line 33
    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    const-string p3, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v0, p3, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->more:Landroid/widget/Button;

    .line 34
    new-instance p2, Landroid/widget/ListView;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p2, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    .line 38
    new-instance p1, Lapp/vkcat/next/domain/video/CatalogVideoPages;

    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$roots$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$roots$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    .line 40
    new-instance p4, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$roots$3;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$roots$3;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 38
    invoke-direct {p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogVideoPages;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    .line 45
    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->adapter:Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Z
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$back(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->back()V

    return-void
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->host:Landroidx/activity/ComponentActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOpenOwner$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->openOwner:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPages(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/domain/video/CatalogVideoPages;
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->getPages()Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSheet$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Landroidx/activity/ComponentDialog;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    return-object p0
.end method

.method public static final synthetic access$getThread$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/domain/video/CatalogVideoPages;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    return-object p0
.end method

.method public static final synthetic access$reactionChanged(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactionChanged()V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->render()V

    return-void
.end method

.method public static final synthetic access$replies(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;J)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->replies(J)V

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final back()V
    .locals 3

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->dismiss()V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->render()V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    iget v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->rootPosition:I

    iget v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->rootTop:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    return-void
.end method

.method private final getPages()Lapp/vkcat/next/domain/video/CatalogVideoPages;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    :cond_0
    return-object v0
.end method

.method private static final likeButton$lambda$2(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;
    .locals 1

    .line 30
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike()V

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final more$lambda$3(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/Unit;
    .locals 0

    .line 33
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->getPages()Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->more()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reactionChanged()V
    .locals 7

    .line 73
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 75
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getRights()Lapp/vkcat/next/domain/clips/ClipsRights;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 76
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    .line 77
    :goto_1
    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result v6

    if-ne v6, v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_4
    const/16 v6, 0x8

    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 78
    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getBusy()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    if-eqz v4, :cond_5

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u043e\u0442\u043c\u0435\u0442\u043a\u0438"

    :goto_4
    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    if-eqz v4, :cond_7

    const-string v4, "\u0423\u0431\u0440\u0430\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb"

    goto :goto_4

    :cond_7
    const-string v4, "\u041c\u043d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    goto :goto_4

    :goto_6
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    .line 80
    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLikes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->updateLike:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->previousLiked:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->previousLiked:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move v2, v3

    :cond_a
    if-eqz v1, :cond_b

    .line 82
    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v4

    :cond_b
    iput-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->previousLiked:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->refresh()V

    return-void

    :cond_c
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->render()V

    return-void
.end method

.method private final render()V
    .locals 15

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->getPages()Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object v0

    .line 88
    iget-boolean v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likes:Z

    if-eqz v1, :cond_1

    const-string v1, "\u041e\u0442\u043c\u0435\u0442\u043a\u0438 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb"

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-eqz v1, :cond_2

    const-string v1, "\u041e\u0442\u0432\u0435\u0442\u044b"

    goto :goto_0

    :cond_2
    const-string v1, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 89
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->title:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getTotal()Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    const/4 v6, 0x1

    aput-object v1, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const-string v1, " \u00b7 "

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->adapter:Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;->notifyDataSetChanged()V

    .line 91
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->status:Landroid/widget/TextView;

    .line 92
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoCatalogError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_6
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0442\u043c\u0435\u0442\u043a\u0443 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb."

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    .line 95
    :cond_8
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getTotal()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likes:Z

    if-eqz v2, :cond_a

    const-string v2, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043e\u0442\u043c\u0435\u0442\u043e\u043a."

    goto :goto_2

    :cond_a
    const-string v2, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432."

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    .line 96
    :cond_b
    :goto_3
    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    .line 91
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->status:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_5

    :cond_c
    move v2, v4

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->more:Landroid/widget/Button;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    goto :goto_6

    :cond_d
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->more:Landroid/widget/Button;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getBusy()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->getNext()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move v4, v3

    :goto_7
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private final replies(J)V
    .locals 4

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->rootPosition:I

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->rootTop:I

    .line 105
    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoPages;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$replies$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$replies$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;J)V

    new-instance p1, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$replies$3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$replies$3;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v2, v3, p1}, Lapp/vkcat/next/domain/video/CatalogVideoPages;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    .line 106
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->more()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final replies$lambda$9(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->api:Lapp/vkcat/next/network/CatalogVideoDetailService;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lapp/vkcat/next/network/CatalogVideoDetailService;->comments(Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final roots$lambda$4(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likes:Z

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->api:Lapp/vkcat/next/network/CatalogVideoDetailService;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/CatalogVideoDetailService;->people(ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lapp/vkcat/next/network/CatalogVideoDetailService;->comments(Ljava/lang/Long;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final show$lambda$5(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->close()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 154
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->thread:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->close()V

    .line 156
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->close()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->api:Lapp/vkcat/next/network/CatalogVideoDetailService;

    invoke-virtual {v0}, Lapp/vkcat/next/network/CatalogVideoDetailService;->close()V

    .line 157
    :cond_3
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->dismiss()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final show()V
    .locals 6

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->active()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->close()V

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->requestWindowFeature(I)Z

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v4, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v1, v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->title:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likeButton:Landroid/widget/Button;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->adapter:Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Rows;

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->list:Landroid/widget/ListView;

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->status:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->more:Landroid/widget/Button;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->body:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$2;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    check-cast v1, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->show()V

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x50

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v3, v1}, Landroid/view/Window;->setLayout(II)V

    .line 66
    :cond_3
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->likes:Z

    if-eqz v0, :cond_4

    .line 67
    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsController;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->api:Lapp/vkcat/next/network/CatalogVideoDetailService;

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsActionService;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$5;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$6;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$show$6;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->reactions:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    .line 68
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->refresh()V

    .line 70
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->roots:Lapp/vkcat/next/domain/video/CatalogVideoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPages;->more()V

    return-void
.end method
