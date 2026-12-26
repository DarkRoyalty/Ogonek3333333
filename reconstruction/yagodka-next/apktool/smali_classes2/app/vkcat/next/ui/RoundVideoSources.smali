.class public final Lapp/vkcat/next/ui/RoundVideoSources;
.super Ljava/lang/Object;
.source "RoundVideoSources.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoSources.kt\napp/vkcat/next/ui/RoundVideoSources\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003J \u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/ui/RoundVideoSources;",
        "",
        "initial",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkAttachment;)V",
        "value",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "next",
        "getNext",
        "()Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "supplied",
        "update",
        "",
        "item",
        "resolved",
        "failed",
        "source",
        "hasReference",
        "",
        "denied",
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
.field private next:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private supplied:Lapp/vkcat/next/domain/video/NativeVideoSource;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 1

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p1}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->playableRoundSource(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->supplied:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method


# virtual methods
.method public final failed(Lapp/vkcat/next/domain/video/NativeVideoSource;ZZ)V
    .locals 0

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    .line 34
    iget-object p2, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->sameStream(Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/video/NativeVideoSource;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method

.method public final getNext()Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object v0
.end method

.method public final resolved(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "video"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "video_message"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    .line 29
    iput-object v0, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-nez v0, :cond_3

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 30
    :cond_3
    :goto_2
    iget-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object p1
.end method

.method public final update(Lapp/vkcat/next/domain/service/VkAttachment;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->playableRoundSource(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoSources;->supplied:Lapp/vkcat/next/domain/video/NativeVideoSource;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/RoundVideoSourcesKt;->sameStream(Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/video/NativeVideoSource;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->next:Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 22
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoSources;->supplied:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-void
.end method
