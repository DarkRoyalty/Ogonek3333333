.class public interface abstract Lapp/vkcat/next/network/SelectedVideoEndpoint;
.super Ljava/lang/Object;
.source "SelectedVideoTransfer.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedVideoEndpoint;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "checkRoute",
        "",
        "post",
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "body",
        "Lapp/vkcat/next/network/SelectedVideoChunkBody;",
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
.method public abstract checkRoute()V
.end method

.method public abstract post(Lapp/vkcat/next/network/SelectedVideoChunkBody;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
.end method
