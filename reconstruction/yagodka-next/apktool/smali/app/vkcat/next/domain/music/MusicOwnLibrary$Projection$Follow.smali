.class public final Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;
.super Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
.source "MusicOwnLibrary.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Follow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;",
        "Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicReadCall;)V",
        "getCall",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "domain"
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
.field private final call:Lapp/vkcat/next/domain/music/MusicReadCall;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-void
.end method


# virtual methods
.method public final getCall()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibrary$Projection$Follow;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method
