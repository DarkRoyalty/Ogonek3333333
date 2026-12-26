.class public interface abstract Lapp/vkcat/next/voice/VoiceMediaResource;
.super Ljava/lang/Object;
.source "Media3VoiceEngine.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008a\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\t\u001a\u00020\nH&R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaResource;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sourceExpired",
        "",
        "getSourceExpired",
        "()Z",
        "canTryAlternate",
        "getCanTryAlternate",
        "source",
        "Landroidx/media3/datasource/DataSource;",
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

.method public abstract source()Landroidx/media3/datasource/DataSource;
.end method
