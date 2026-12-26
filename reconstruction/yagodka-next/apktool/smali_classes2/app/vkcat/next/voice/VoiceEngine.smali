.class public interface abstract Lapp/vkcat/next/voice/VoiceEngine;
.super Ljava/lang/Object;
.source "VoiceModels.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceEngine$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J4\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012H&J\u0008\u0010\r\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0010H&R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceEngine;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "canTryAlternate",
        "",
        "getCanTryAlternate",
        "()Z",
        "sourceExpired",
        "getSourceExpired",
        "start",
        "",
        "clip",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "position",
        "",
        "speed",
        "",
        "event",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/voice/VoiceEngineEvent;",
        "Lapp/vkcat/next/voice/VoicePosition;",
        "seek",
        "value",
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
.method public abstract getCanTryAlternate()Z
.end method

.method public abstract getSourceExpired()Z
.end method

.method public abstract position()Lapp/vkcat/next/voice/VoicePosition;
.end method

.method public abstract seek(J)V
.end method

.method public abstract speed(F)V
.end method

.method public abstract start(Lapp/vkcat/next/voice/VoiceClip;JFLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceEngineEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
