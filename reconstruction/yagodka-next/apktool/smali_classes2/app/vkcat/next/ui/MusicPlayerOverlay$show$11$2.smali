.class final Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;
.super Ljava/lang/Object;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlayerOverlay;->show(Lapp/vkcat/next/ui/MusicMiniPlayerFrame;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;->$stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 266
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 268
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$11$2;->$stage:Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MusicPlayerOverlay$show$stage$1;->setBlockTouches(Z)V

    return-void
.end method
