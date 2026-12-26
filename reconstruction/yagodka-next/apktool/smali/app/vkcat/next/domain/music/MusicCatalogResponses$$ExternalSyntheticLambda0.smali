.class public final synthetic Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicCatalogResponses;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicCatalogResponses;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicCatalogResponses$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicCatalogResponses;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicCatalogResponses;->$r8$lambda$V47A1XJYoBWfDvaDBBMu2jAv_50(Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicCatalogResponses;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicCatalogPage;

    move-result-object p1

    return-object p1
.end method
