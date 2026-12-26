.class public final Lapp/vkcat/next/ui/AttachmentTrackPresentation;
.super Ljava/lang/Object;
.source "AttachmentCatalogPresentation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentCatalogPresentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentCatalogPresentation.kt\napp/vkcat/next/ui/AttachmentTrackPresentation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0013\u001a\u00020\u0005H\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentTrackPresentation;",
        "",
        "durationSeconds",
        "",
        "artwork",
        "",
        "audio",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;)V",
        "getDurationSeconds",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getArtwork",
        "()Ljava/lang/String;",
        "getAudio",
        "()Lapp/vkcat/next/domain/service/VkAttachment;",
        "duration",
        "getDuration",
        "toString",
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
.field private final artwork:Ljava/lang/String;

.field private final audio:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final durationSeconds:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->durationSeconds:Ljava/lang/Integer;

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->artwork:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->audio:Lapp/vkcat/next/domain/service/VkAttachment;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/AttachmentTrackPresentation;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;)V

    return-void
.end method


# virtual methods
.method public final getArtwork()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->artwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudio()Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->audio:Lapp/vkcat/next/domain/service/VkAttachment;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 4

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->durationSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/16 v3, 0x30

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getDurationSeconds()Ljava/lang/Integer;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentTrackPresentation;->durationSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "AttachmentTrackPresentation[redacted]"

    return-object v0
.end method
