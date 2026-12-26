.class public final synthetic Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ApiJsonReader;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;

    return-void
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicLibraryCall;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->$r8$lambda$WroulwVEwYKgZH5AFOVv_yUJlQ0(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
