.class public final Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;
.super Ljava/lang/Object;
.source "MusicAttachmentLookup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/MusicAttachmentLookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicAttachmentLookup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAttachmentLookup.kt\napp/vkcat/next/domain/music/MusicAttachmentLookup$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "selected",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicAttachmentLookup;
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getChatAudioLookupAllowed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 42
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->id(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 44
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "audio"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v1

    :cond_3
    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    if-nez v5, :cond_4

    return-object v1

    .line 45
    :cond_4
    new-instance v3, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getChatAudioOrigin()Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    move-result-object v6

    if-nez p2, :cond_5

    sget-object v0, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v0, p1, v2}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->receivedTrack$domain(Lapp/vkcat/next/domain/service/VkAttachment;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object v7, p2

    :goto_1
    const/4 v8, 0x0

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
