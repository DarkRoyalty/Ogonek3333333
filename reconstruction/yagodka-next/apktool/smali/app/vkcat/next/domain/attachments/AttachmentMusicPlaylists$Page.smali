.class final Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;
.super Ljava/lang/Object;
.source "AttachmentMusicPlaylists.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Page"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;",
        "",
        "<init>",
        "()V",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "setFailure",
        "(Lapp/vkcat/next/domain/service/ServiceFailure;)V",
        "partial",
        "",
        "getPartial",
        "()Z",
        "setPartial",
        "(Z)V",
        "loaded",
        "getLoaded",
        "setLoaded",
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
.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private loaded:Z

.field private partial:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->loaded:Z

    return v0
.end method

.method public final getPartial()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->partial:Z

    return v0
.end method

.method public final setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method public final setLoaded(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->loaded:Z

    return-void
.end method

.method public final setPartial(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentMusicPlaylists$Page;->partial:Z

    return-void
.end method
