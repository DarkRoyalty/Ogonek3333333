.class public interface abstract Lapp/vkcat/next/video/RoundVideoEngine;
.super Ljava/lang/Object;
.source "RoundVideoEngine.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/video/RoundVideoEngine$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00060\u0001j\u0002`\u0002J>\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000c0\u0016H&J\u0008\u0010\u0018\u001a\u00020\u000cH&J\u0008\u0010\u0019\u001a\u00020\u000cH&J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0014H&J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0012H&J\u0008\u0010\u001d\u001a\u00020\u001eH&R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/video/RoundVideoEngine;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "failure",
        "Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "getFailure",
        "()Lapp/vkcat/next/video/RoundVideoLoadFailure;",
        "confirmedVpn",
        "",
        "getConfirmedVpn",
        "()Z",
        "start",
        "",
        "url",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "texture",
        "Landroid/view/TextureView;",
        "speed",
        "",
        "startPositionMs",
        "",
        "event",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/video/RoundVideoEvent;",
        "play",
        "pause",
        "seek",
        "positionMs",
        "value",
        "position",
        "Lapp/vkcat/next/video/RoundVideoPosition;",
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


# virtual methods
.method public abstract getConfirmedVpn()Z
.end method

.method public abstract getFailure()Lapp/vkcat/next/video/RoundVideoLoadFailure;
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract position()Lapp/vkcat/next/video/RoundVideoPosition;
.end method

.method public abstract seek(J)V
.end method

.method public abstract speed(F)V
.end method

.method public abstract start(Lapp/vkcat/next/domain/video/NativeVideoSource;Landroid/view/TextureView;FJLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Landroid/view/TextureView;",
            "FJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/video/RoundVideoEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
