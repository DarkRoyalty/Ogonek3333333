.class public final Lapp/vkcat/next/domain/music/MusicAttachmentLookup;
.super Ljava/lang/Object;
.source "MusicAttachmentLookup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicAttachmentLookup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAttachmentLookup.kt\napp/vkcat/next/domain/music/MusicAttachmentLookup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1#2:50\n295#3,2:51\n*S KotlinDebug\n*F\n+ 1 MusicAttachmentLookup.kt\napp/vkcat/next/domain/music/MusicAttachmentLookup\n*L\n28#1:51,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB-\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0015\u001a\u00020\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001a\u001a\u00020\u0003H\u0002R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicAttachmentLookup;",
        "",
        "selected",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "ref",
        "Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;",
        "origin",
        "Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
        "messageTrack",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;)V",
        "getSelected",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "getOrigin",
        "()Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
        "claimed",
        "",
        "claim",
        "Lapp/vkcat/next/domain/music/MusicReadCall;",
        "expected",
        "result",
        "page",
        "Lapp/vkcat/next/domain/music/MusicCatalogPage;",
        "fromMessageAttachments",
        "Lapp/vkcat/next/domain/chats/GroupMediaPage;",
        "renewed",
        "fresh",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;


# instance fields
.field private claimed:Z

.field private final messageTrack:Lapp/vkcat/next/domain/music/MusicTrack;

.field private final origin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

.field private final ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

.field private final selected:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->Companion:Lapp/vkcat/next/domain/music/MusicAttachmentLookup$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    .line 9
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->origin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->messageTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;-><init>(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;Lapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

.method private final renewed(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 3

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getSource()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->sameSource(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->messageTrack:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/music/MusicAttachmentTracksKt;->withMissingDetailsFrom(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final claim(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicReadCall;
    .locals 7

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->claimed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->claimed:Z

    .line 15
    sget-object v0, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->byIds$domain$default(Lapp/vkcat/next/domain/music/MusicReadCall$Companion;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/music/PlaylistListing;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fromMessageAttachments(Lapp/vkcat/next/domain/chats/GroupMediaPage;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 8

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->origin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getScope()Lapp/vkcat/next/domain/chats/GroupMediaScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaScope;->getPeerId()J

    move-result-wide v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupMediaPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    .line 29
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getConversationMessageId()J

    move-result-wide v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getCmid()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    .line 30
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getFromId()J

    move-result-wide v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->getSender()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getForwardLevel()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    sget-object v4, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->id(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 28
    :goto_1
    check-cast v2, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    if-nez v2, :cond_5

    return-object v1

    .line 32
    :cond_5
    sget-object p1, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->INSTANCE:Lapp/vkcat/next/domain/music/MusicAttachmentTracks;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lapp/vkcat/next/domain/music/MusicAttachmentTracks;->resolve$default(Lapp/vkcat/next/domain/music/MusicAttachmentTracks;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v1

    .line 33
    :cond_6
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->renewed(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1
.end method

.method public final getOrigin()Lapp/vkcat/next/domain/service/ChatAudioOrigin;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->origin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    return-object v0
.end method

.method public final getSelected()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->selected:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method

.method public final result(Lapp/vkcat/next/domain/music/MusicCatalogPage;)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicCatalogPage;->getTracks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->ref:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getWire$domain()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [C

    const/16 v1, 0x5f

    const/4 v4, 0x0

    aput-char v1, v3, v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x3

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getAccessKey$domain()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicAttachmentLookup;->renewed(Lapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method
