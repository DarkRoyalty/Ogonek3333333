.class public final Lapp/vkcat/next/music/MusicAttachmentBinding;
.super Ljava/lang/Object;
.source "MusicAttachmentBinding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicAttachmentBinding;",
        "",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;)V",
        "getItem$app_release",
        "()Lapp/vkcat/next/domain/service/VkAttachment;",
        "getEpoch$app_release",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getTrack",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "toString",
        "",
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final item:Lapp/vkcat/next/domain/service/VkAttachment;

.field private final track:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final getEpoch$app_release()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getItem$app_release()Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->item:Lapp/vkcat/next/domain/service/VkAttachment;

    return-object v0
.end method

.method public final getTrack()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/music/MusicAttachmentBinding;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "MusicAttachmentBinding[redacted]"

    return-object v0
.end method
