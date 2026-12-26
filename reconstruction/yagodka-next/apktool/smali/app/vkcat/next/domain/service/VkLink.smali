.class public abstract Lapp/vkcat/next/domain/service/VkLink;
.super Ljava/lang/Object;
.source "VkLink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/VkLink$Chat;,
        Lapp/vkcat/next/domain/service/VkLink$ChatInvite;,
        Lapp/vkcat/next/domain/service/VkLink$Clip;,
        Lapp/vkcat/next/domain/service/VkLink$Clips;,
        Lapp/vkcat/next/domain/service/VkLink$Comment;,
        Lapp/vkcat/next/domain/service/VkLink$Community;,
        Lapp/vkcat/next/domain/service/VkLink$Companion;,
        Lapp/vkcat/next/domain/service/VkLink$Message;,
        Lapp/vkcat/next/domain/service/VkLink$MiniApp;,
        Lapp/vkcat/next/domain/service/VkLink$Music;,
        Lapp/vkcat/next/domain/service/VkLink$Name;,
        Lapp/vkcat/next/domain/service/VkLink$OwnerMusic;,
        Lapp/vkcat/next/domain/service/VkLink$Photo;,
        Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;,
        Lapp/vkcat/next/domain/service/VkLink$Playlist;,
        Lapp/vkcat/next/domain/service/VkLink$Post;,
        Lapp/vkcat/next/domain/service/VkLink$Profile;,
        Lapp/vkcat/next/domain/service/VkLink$Video;,
        Lapp/vkcat/next/domain/service/VkLink$Videos;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00162\u00020\u0001:\u0013\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0012\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'(\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkLink;",
        "",
        "<init>",
        "()V",
        "Profile",
        "Community",
        "Chat",
        "ChatInvite",
        "Message",
        "Post",
        "Comment",
        "Photo",
        "PhotoAlbum",
        "Playlist",
        "Video",
        "Videos",
        "Clip",
        "Clips",
        "MiniApp",
        "Name",
        "OwnerMusic",
        "Music",
        "Companion",
        "Lapp/vkcat/next/domain/service/VkLink$Chat;",
        "Lapp/vkcat/next/domain/service/VkLink$ChatInvite;",
        "Lapp/vkcat/next/domain/service/VkLink$Clip;",
        "Lapp/vkcat/next/domain/service/VkLink$Clips;",
        "Lapp/vkcat/next/domain/service/VkLink$Comment;",
        "Lapp/vkcat/next/domain/service/VkLink$Community;",
        "Lapp/vkcat/next/domain/service/VkLink$Message;",
        "Lapp/vkcat/next/domain/service/VkLink$MiniApp;",
        "Lapp/vkcat/next/domain/service/VkLink$Music;",
        "Lapp/vkcat/next/domain/service/VkLink$Name;",
        "Lapp/vkcat/next/domain/service/VkLink$OwnerMusic;",
        "Lapp/vkcat/next/domain/service/VkLink$Photo;",
        "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
        "Lapp/vkcat/next/domain/service/VkLink$Playlist;",
        "Lapp/vkcat/next/domain/service/VkLink$Post;",
        "Lapp/vkcat/next/domain/service/VkLink$Profile;",
        "Lapp/vkcat/next/domain/service/VkLink$Video;",
        "Lapp/vkcat/next/domain/service/VkLink$Videos;",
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
.field private static final CHAT_BASE:J = 0x77359400L

.field public static final Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

.field private static final GRANT:Ljava/lang/String; = "[A-Za-z0-9_-]{1,512}"

.field private static final POSITIVE:Ljava/lang/String; = "[1-9][0-9]{0,18}"

.field private static final album:Lkotlin/text/Regex;

.field private static final albumSource:Lkotlin/text/Regex;

.field private static final albums:Lkotlin/text/Regex;

.field private static final alias:Lkotlin/text/Regex;

.field private static final audios:Lkotlin/text/Regex;

.field private static final chatPath:Lkotlin/text/Regex;

.field private static final commentField:Lkotlin/text/Regex;

.field private static final group:Lkotlin/text/Regex;

.field private static final hosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final media:Lkotlin/text/Regex;

.field private static final messageAnchor:Lkotlin/text/Regex;

.field private static final miniApp:Lkotlin/text/Regex;

.field private static final objectLike:Lkotlin/text/Regex;

.field private static final playlist:Lkotlin/text/Regex;

.field private static final playlistQuery:Lkotlin/text/Regex;

.field private static final profile:Lkotlin/text/Regex;

.field private static final reserved:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final selector:Lkotlin/text/Regex;

.field private static final sharedPlaylist:Lkotlin/text/Regex;

.field private static final videoHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/vkcat/next/domain/service/VkLink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/VkLink$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    const/4 v0, 0x6

    .line 40
    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "vk.com"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "www.vk.com"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "m.vk.com"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "vk.ru"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string/jumbo v2, "www.vk.ru"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "m.vk.ru"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->hosts:Ljava/util/Set;

    .line 41
    new-array v1, v6, [Ljava/lang/String;

    const-string/jumbo v2, "vkvideo.ru"

    aput-object v2, v1, v3

    const-string/jumbo v2, "www.vkvideo.ru"

    aput-object v2, v1, v4

    const-string v2, "m.vkvideo.ru"

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->videoHosts:Ljava/util/Set;

    .line 44
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "id([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->profile:Lkotlin/text/Regex;

    .line 45
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:club|public|event)([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->group:Lkotlin/text/Regex;

    .line 46
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(wall|photo|video)(-?[1-9][0-9]{0,18})_([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->media:Lkotlin/text/Regex;

    .line 47
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:from|utm_source|utm_medium|utm_campaign|utm_content|utm_term|ref)=[A-Za-z0-9._%+-]{1,256}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->albumSource:Lkotlin/text/Regex;

    .line 48
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "album(-?[1-9][0-9]{0,18})_([1-9][0-9]{0,18}|-6|-7|-15)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->album:Lkotlin/text/Regex;

    .line 49
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "albums(-?[1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->albums:Lkotlin/text/Regex;

    .line 51
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:music/playlist/|audio_playlist)(-?[1-9][0-9]{0,18})_(-?[1-9][0-9]{0,18})(?:_([A-Za-z0-9_-]{1,512}))?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->playlist:Lkotlin/text/Regex;

    .line 52
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "access_key=([A-Za-z0-9_-]{1,512})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->playlistQuery:Lkotlin/text/Regex;

    .line 53
    new-instance v1, Lkotlin/text/Regex;

    const-string/jumbo v2, "z=(audio_playlist-?[1-9][0-9]{0,18}_-?[1-9][0-9]{0,18})(?:(?:/|%2[fF])([A-Za-z0-9_-]{1,512}))?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->sharedPlaylist:Lkotlin/text/Regex;

    .line 54
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:im/convo/|write)(-?[1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->chatPath:Lkotlin/text/Regex;

    .line 55
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(c|-)?([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->selector:Lkotlin/text/Regex;

    .line 56
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(msgid|cmid)=([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->messageAnchor:Lkotlin/text/Regex;

    .line 57
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "app([1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->miniApp:Lkotlin/text/Regex;

    .line 58
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "audios(-?[1-9][0-9]{0,18})"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->audios:Lkotlin/text/Regex;

    .line 59
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[A-Za-z][A-Za-z0-9_.]{1,63}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->alias:Lkotlin/text/Regex;

    .line 60
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(?:id|club|public|event|app|wall|photo|video|albums?|audio|audios|audio_playlist|doc|topic|market|clip|write)[-0-9_].*"

    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v1, Lapp/vkcat/next/domain/service/VkLink;->objectLike:Lkotlin/text/Regex;

    const/16 v1, 0xa

    .line 61
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "login"

    aput-object v2, v1, v3

    const-string v2, "join"

    aput-object v2, v1, v4

    const-string v2, "feed"

    aput-object v2, v1, v5

    const-string v2, "settings"

    aput-object v2, v1, v6

    const-string v2, "away"

    aput-object v2, v1, v7

    const-string v2, "oauth"

    aput-object v2, v1, v8

    const-string v2, "help"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "support"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "im"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "mail"

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/service/VkLink;->reserved:Ljava/util/Set;

    .line 179
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(reply|thread)=([1-9][0-9]{0,18})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkLink;->commentField:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/VkLink;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAlbum$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->album:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getAlbumSource$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->albumSource:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getAlbums$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->albums:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getAlias$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->alias:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getAudios$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->audios:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getChatPath$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->chatPath:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getCommentField$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->commentField:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getGroup$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->group:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getHosts$cp()Ljava/util/Set;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->hosts:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMedia$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->media:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getMessageAnchor$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->messageAnchor:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getMiniApp$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->miniApp:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getObjectLike$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->objectLike:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getPlaylist$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->playlist:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getPlaylistQuery$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->playlistQuery:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getProfile$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->profile:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getReserved$cp()Ljava/util/Set;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->reserved:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getSelector$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->selector:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getSharedPlaylist$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->sharedPlaylist:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getVideoHosts$cp()Ljava/util/Set;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->videoHosts:Ljava/util/Set;

    return-object v0
.end method
