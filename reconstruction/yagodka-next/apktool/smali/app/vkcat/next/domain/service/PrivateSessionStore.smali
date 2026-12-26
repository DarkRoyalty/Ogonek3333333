.class public interface abstract Lapp/vkcat/next/domain/service/PrivateSessionStore;
.super Ljava/lang/Object;
.source "ServiceTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0005H&\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/PrivateSessionStore;",
        "",
        "load",
        "Lapp/vkcat/next/domain/service/SessionRead;",
        "save",
        "",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "clear",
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


# virtual methods
.method public abstract clear()Z
.end method

.method public abstract load()Lapp/vkcat/next/domain/service/SessionRead;
.end method

.method public abstract save(Lapp/vkcat/next/domain/service/SessionCredentials;)Z
.end method
