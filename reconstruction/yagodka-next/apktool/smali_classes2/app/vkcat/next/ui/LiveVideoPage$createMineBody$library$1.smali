.class final synthetic Lapp/vkcat/next/ui/LiveVideoPage$createMineBody$library$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveVideoPage.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveVideoPage;->createMineBody()Lapp/vkcat/next/ui/VideoMineBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/LiveVideoPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveVideoPage;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveVideoPage$createMineBody$library$1;->this$0:Lapp/vkcat/next/ui/LiveVideoPage;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "createMineBody$visible(Lapp/vkcat/next/ui/LiveVideoPage;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "visible"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveVideoPage$createMineBody$library$1;->this$0:Lapp/vkcat/next/ui/LiveVideoPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveVideoPage;->access$createMineBody$visible(Lapp/vkcat/next/ui/LiveVideoPage;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveVideoPage$createMineBody$library$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
