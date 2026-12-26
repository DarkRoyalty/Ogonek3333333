.class final synthetic Lapp/vkcat/next/ui/LiveVideoPage$widgets$10;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveVideoPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveVideoPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lapp/vkcat/next/ui/VideoMineBody;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/ui/LiveVideoPage;

    const-string v5, "createMineBody()Lapp/vkcat/next/ui/VideoMineBody;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "createMineBody"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lapp/vkcat/next/ui/VideoMineBody;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveVideoPage$widgets$10;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/ui/LiveVideoPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveVideoPage;->access$createMineBody(Lapp/vkcat/next/ui/LiveVideoPage;)Lapp/vkcat/next/ui/VideoMineBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveVideoPage$widgets$10;->invoke()Lapp/vkcat/next/ui/VideoMineBody;

    move-result-object v0

    return-object v0
.end method
