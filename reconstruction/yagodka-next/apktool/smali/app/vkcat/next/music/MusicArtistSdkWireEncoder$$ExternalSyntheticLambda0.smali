.class public final synthetic Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

.field public final synthetic f$1:Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicArtistReadCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/music/MusicArtistReadCall;

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;->$r8$lambda$LQNm1P7S4GXGeZwwwz24-6aYd_A(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/music/MusicArtistSdkWireEncoder;Lapp/vkcat/next/domain/music/MusicArtistReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
