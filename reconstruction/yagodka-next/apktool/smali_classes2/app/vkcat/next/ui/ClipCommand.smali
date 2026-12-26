.class public final Lapp/vkcat/next/ui/ClipCommand;
.super Ljava/lang/Object;
.source "ClipsChrome.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ClipCommand;",
        "",
        "click",
        "Lkotlin/Function0;",
        "",
        "selected",
        "",
        "count",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)V",
        "getClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getSelected",
        "()Z",
        "getCount",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
.field private final click:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final count:Ljava/lang/Long;

.field private final selected:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipCommand;->click:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/ClipCommand;->selected:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/ClipCommand;->count:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipCommand;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipCommand;->click:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCount()Ljava/lang/Long;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipCommand;->count:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ClipCommand;->selected:Z

    return v0
.end method
