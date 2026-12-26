.class public final synthetic Lapp/vkcat/next/domain/music/MusicResponses$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicCursor;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicCursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicCursor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicResponses$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/music/MusicCursor;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/music/MusicResponses;->$r8$lambda$NawAKIaDmgJNxXJtPBiPSvBJCQo(Lapp/vkcat/next/domain/music/MusicCursor;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPage;

    move-result-object p1

    return-object p1
.end method
