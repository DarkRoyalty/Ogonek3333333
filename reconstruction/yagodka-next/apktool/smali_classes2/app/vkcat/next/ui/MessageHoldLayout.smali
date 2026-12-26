.class public Lapp/vkcat/next/ui/MessageHoldLayout;
.super Landroid/widget/LinearLayout;
.source "ChatMessageTouch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MessageHoldLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0010\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\t\u001a\u00020\u0006R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageHoldLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "messageMenu",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "bindChildHolds",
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
.field private static final Companion:Lapp/vkcat/next/ui/MessageHoldLayout$Companion;

.field private static final openOwnerMenu:Landroid/view/View$OnLongClickListener;


# instance fields
.field private final messageMenu:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$NIYe4dHmkWu_wAy6Cp9m7So97KY(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MessageHoldLayout;->openOwnerMenu$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/MessageHoldLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/MessageHoldLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/MessageHoldLayout;->Companion:Lapp/vkcat/next/ui/MessageHoldLayout$Companion;

    .line 28
    new-instance v0, Lapp/vkcat/next/ui/MessageHoldLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/ui/MessageHoldLayout$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/MessageHoldLayout;->openOwnerMenu:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageMenu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageHoldLayout;->messageMenu:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getOpenOwnerMenu$cp()Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 16
    sget-object v0, Lapp/vkcat/next/ui/MessageHoldLayout;->openOwnerMenu:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method private static final bindChildHolds$bind(Landroid/view/View;)V
    .locals 4

    .line 19
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-nez v0, :cond_2

    instance-of v0, p0, Lapp/vkcat/next/ui/MessageHoldLayout;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/ui/MessageHoldLayout;->openOwnerMenu:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 21
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageHoldLayout;->bindChildHolds$bind(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final openOwnerMenu$lambda$0(Landroid/view/View;)Z
    .locals 1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 30
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, p0, Lapp/vkcat/next/ui/MessageHoldLayout;

    if-nez v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lapp/vkcat/next/ui/MessageHoldLayout;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 32
    :cond_1
    check-cast p0, Lapp/vkcat/next/ui/MessageHoldLayout;

    iget-object p0, p0, Lapp/vkcat/next/ui/MessageHoldLayout;->messageMenu:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bindChildHolds()V
    .locals 4

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MessageHoldLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MessageHoldLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageHoldLayout;->bindChildHolds$bind(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
