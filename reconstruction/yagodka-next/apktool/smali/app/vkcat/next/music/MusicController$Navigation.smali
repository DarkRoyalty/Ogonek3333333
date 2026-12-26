.class final Lapp/vkcat/next/music/MusicController$Navigation;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Navigation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController$Navigation;",
        "",
        "call",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "heading",
        "",
        "isForYou",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "owner",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Long;)V",
        "getCall",
        "()Lapp/vkcat/next/domain/music/MusicReadCall;",
        "getHeading",
        "()Ljava/lang/String;",
        "()Z",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getOwner",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "app_release"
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

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final heading:Ljava/lang/String;

.field private final isForYou:Z

.field private final owner:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/lang/String;ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heading"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$Navigation;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$Navigation;->heading:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicController$Navigation;->isForYou:Z

    .line 91
    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$Navigation;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/music/MusicController$Navigation;->owner:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCall()Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$Navigation;->call:Lapp/vkcat/next/domain/music/MusicReadCall;

    return-object v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$Navigation;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getHeading()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$Navigation;->heading:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/Long;
    .locals 1

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$Navigation;->owner:Ljava/lang/Long;

    return-object v0
.end method

.method public final isForYou()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicController$Navigation;->isForYou:Z

    return v0
.end method
