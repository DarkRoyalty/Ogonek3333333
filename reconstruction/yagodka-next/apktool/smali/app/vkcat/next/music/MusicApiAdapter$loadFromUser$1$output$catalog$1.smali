.class final synthetic Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MusicApiAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/music/MusicApiAdapter;->loadFromUser(Lapp/vkcat/next/domain/music/MusicReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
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
.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $lookupFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

.field final synthetic this$0:Lapp/vkcat/next/music/MusicApiAdapter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$lookupFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->this$0:Lapp/vkcat/next/music/MusicApiAdapter;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "related"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$lookupFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$task:Lapp/vkcat/next/domain/music/MusicReadExecution$Task;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->this$0:Lapp/vkcat/next/music/MusicApiAdapter;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/music/MusicApiAdapter;->access$loadFromUser$lambda$14$related(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/music/MusicReadExecution$Task;Lapp/vkcat/next/music/MusicApiAdapter;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 105
    check-cast p1, Lapp/vkcat/next/domain/music/MusicReadCall;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicApiAdapter$loadFromUser$1$output$catalog$1;->invoke(Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p1

    return-object p1
.end method
