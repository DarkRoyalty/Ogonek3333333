.class final synthetic Lapp/vkcat/next/domain/music/MusicReadExecution$Task$execute$1$1$parsed$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicReadExecution.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/music/MusicReadExecution$Task;->execute(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/service/ServiceResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lapp/vkcat/next/domain/service/ServiceResult<",
        "+",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        ">;>;"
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

    const-class v3, Lapp/vkcat/next/domain/service/ResponseParser;

    const-string v5, "parse([B)Lapp/vkcat/next/domain/service/ServiceResult;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "parse"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
            ">;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$execute$1$1$parsed$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/domain/service/ResponseParser;

    invoke-interface {v0, p1}, Lapp/vkcat/next/domain/service/ResponseParser;->parse([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicReadExecution$Task$execute$1$1$parsed$1;->invoke([B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
