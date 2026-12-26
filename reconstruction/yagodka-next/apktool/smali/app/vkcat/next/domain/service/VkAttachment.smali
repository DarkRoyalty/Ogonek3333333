.class public final Lapp/vkcat/next/domain/service/VkAttachment;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008T\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00dd\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0008\u0010]\u001a\u00020\u0003H\u0016J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\tH\u00c6\u0003J\t\u0010d\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010g\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u0010h\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u000bH\u00c6\u0003J\t\u0010o\u001a\u00020\u000bH\u00c6\u0003J\u0010\u0010p\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010LJ\u0010\u0010q\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010=J\u000b\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010s\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010LJ\u0010\u0010t\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0002\u0010LJ\u000b\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u000bH\u00c6\u0003J\t\u0010w\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010+H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010-H\u00c6\u0003J\u00e6\u0002\u0010|\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u000b2\u0008\u0008\u0002\u0010%\u001a\u00020\u000b2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-H\u00c6\u0001\u00a2\u0006\u0002\u0010}J\u0013\u0010~\u001a\u00020\u000b2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0080\u0001\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008<\u0010=R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008A\u0010=R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00101R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00101R\u0011\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00109R\u0011\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u00109R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\n\n\u0002\u0010M\u001a\u0004\u0008K\u0010LR\u0015\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010>\u001a\u0004\u0008N\u0010=R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00101R\u0015\u0010!\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\n\n\u0002\u0010M\u001a\u0004\u0008P\u0010LR\u0015\u0010\"\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\n\n\u0002\u0010M\u001a\u0004\u0008Q\u0010LR\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00101R\u0011\u0010$\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00109R\u0011\u0010%\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00109R\u0013\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u0013\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR\u0013\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0013\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "",
        "type",
        "",
        "title",
        "preview",
        "url",
        "reference",
        "duration",
        "",
        "round",
        "",
        "voice",
        "Lapp/vkcat/next/domain/service/VkVoiceMetadata;",
        "stickerId",
        "",
        "stickerImageContext",
        "Lapp/vkcat/next/domain/stickers/StickerImageContext;",
        "stickerProductId",
        "audioArtist",
        "ugcSticker",
        "Lapp/vkcat/next/domain/service/VkUgcSticker;",
        "videoSource",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "sharedPost",
        "Lapp/vkcat/next/domain/service/SharedWallPost;",
        "videoPlayerUrl",
        "videoRestricted",
        "isClip",
        "clipAspect",
        "",
        "documentBytes",
        "documentExt",
        "photoAspect",
        "videoAspect",
        "voiceAlternateUrl",
        "audioUrlOmitted",
        "chatAudioLookupAllowed",
        "chatAudioOrigin",
        "Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
        "audioDetails",
        "Lapp/vkcat/next/domain/music/ReceivedMusicDetails;",
        "location",
        "Lapp/vkcat/next/domain/service/VkLocation;",
        "poll",
        "Lapp/vkcat/next/domain/social/WallPoll;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)V",
        "getType",
        "()Ljava/lang/String;",
        "getTitle",
        "getPreview",
        "getUrl",
        "getReference",
        "getDuration",
        "()I",
        "getRound",
        "()Z",
        "getVoice",
        "()Lapp/vkcat/next/domain/service/VkVoiceMetadata;",
        "getStickerId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getStickerImageContext",
        "()Lapp/vkcat/next/domain/stickers/StickerImageContext;",
        "getStickerProductId",
        "getAudioArtist",
        "getUgcSticker",
        "()Lapp/vkcat/next/domain/service/VkUgcSticker;",
        "getVideoSource",
        "()Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "getSharedPost",
        "()Lapp/vkcat/next/domain/service/SharedWallPost;",
        "getVideoPlayerUrl",
        "getVideoRestricted",
        "getClipAspect",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getDocumentBytes",
        "getDocumentExt",
        "getPhotoAspect",
        "getVideoAspect",
        "getVoiceAlternateUrl",
        "getAudioUrlOmitted",
        "getChatAudioLookupAllowed",
        "getChatAudioOrigin",
        "()Lapp/vkcat/next/domain/service/ChatAudioOrigin;",
        "getAudioDetails",
        "()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;",
        "getLocation",
        "()Lapp/vkcat/next/domain/service/VkLocation;",
        "getPoll",
        "()Lapp/vkcat/next/domain/social/WallPoll;",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)Lapp/vkcat/next/domain/service/VkAttachment;",
        "equals",
        "other",
        "hashCode",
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
.field private final audioArtist:Ljava/lang/String;

.field private final audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

.field private final audioUrlOmitted:Z

.field private final chatAudioLookupAllowed:Z

.field private final chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

.field private final clipAspect:Ljava/lang/Float;

.field private final documentBytes:Ljava/lang/Long;

.field private final documentExt:Ljava/lang/String;

.field private final duration:I

.field private final isClip:Z

.field private final location:Lapp/vkcat/next/domain/service/VkLocation;

.field private final photoAspect:Ljava/lang/Float;

.field private final poll:Lapp/vkcat/next/domain/social/WallPoll;

.field private final preview:Ljava/lang/String;

.field private final reference:Ljava/lang/String;

.field private final round:Z

.field private final sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

.field private final stickerId:Ljava/lang/Long;

.field private final stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

.field private final stickerProductId:Ljava/lang/Long;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

.field private final url:Ljava/lang/String;

.field private final videoAspect:Ljava/lang/Float;

.field private final videoPlayerUrl:Ljava/lang/String;

.field private final videoRestricted:Z

.field private final videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private final voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

.field private final voiceAlternateUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    iput p6, p0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    iput-boolean p7, p0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    .line 39
    iput-object p8, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    iput-object p9, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    .line 40
    iput-object p10, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    .line 41
    iput-object p11, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    iput-object p12, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    .line 42
    iput-object p13, p0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    .line 43
    iput-object p14, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-object/from16 p1, p15

    .line 44
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    move-object/from16 p1, p16

    .line 45
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    move-object/from16 p1, p20

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    move-object/from16 p1, p21

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    move-object/from16 p1, p23

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    move-object/from16 p1, p24

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    move/from16 p1, p25

    .line 48
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    move-object/from16 p1, p27

    .line 49
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    move-object/from16 p1, p28

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    move-object/from16 p1, p29

    .line 50
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    move-object/from16 p1, p30

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 37
    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    const/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move/from16 v17, v7

    goto :goto_f

    :cond_f
    move/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 v18, v7

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    move/from16 v25, v7

    goto :goto_17

    :cond_17
    move/from16 v25, p25

    :goto_17
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    goto :goto_18

    :cond_18
    move/from16 v7, p26

    :goto_18
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p27

    :goto_19
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p28

    :goto_1a
    const/high16 v28, 0x10000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p29

    :goto_1b
    const/high16 v29, 0x20000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1c

    const/16 p32, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 p32, p30

    :goto_1c
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p17, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p28, v7

    move/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p18, v16

    move/from16 p19, v17

    move/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move/from16 p27, v25

    move-object/from16 p29, v26

    move-object/from16 p30, v27

    move-object/from16 p31, v28

    invoke-direct/range {p2 .. p32}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    goto :goto_1d

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    :goto_1d
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p31}, Lapp/vkcat/next/domain/service/VkAttachment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lapp/vkcat/next/domain/stickers/StickerImageContext;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lapp/vkcat/next/domain/service/VkUgcSticker;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    return-object v0
.end method

.method public final component14()Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object v0
.end method

.method public final component15()Lapp/vkcat/next/domain/service/SharedWallPost;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    return v0
.end method

.method public final component19()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final component23()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    return v0
.end method

.method public final component27()Lapp/vkcat/next/domain/service/ChatAudioOrigin;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    return-object v0
.end method

.method public final component28()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    return-object v0
.end method

.method public final component29()Lapp/vkcat/next/domain/service/VkLocation;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lapp/vkcat/next/domain/social/WallPoll;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    return v0
.end method

.method public final component8()Lapp/vkcat/next/domain/service/VkVoiceMetadata;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)Lapp/vkcat/next/domain/service/VkAttachment;
    .locals 32

    const-string/jumbo v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkAttachment;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    invoke-direct/range {v1 .. v31}, Lapp/vkcat/next/domain/service/VkAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkAttachment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkAttachment;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    iget v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAudioArtist()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioDetails()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    return-object v0
.end method

.method public final getAudioUrlOmitted()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    return v0
.end method

.method public final getChatAudioLookupAllowed()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    return v0
.end method

.method public final getChatAudioOrigin()Lapp/vkcat/next/domain/service/ChatAudioOrigin;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    return-object v0
.end method

.method public final getClipAspect()Ljava/lang/Float;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDocumentBytes()Ljava/lang/Long;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDocumentExt()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 38
    iget v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    return v0
.end method

.method public final getLocation()Lapp/vkcat/next/domain/service/VkLocation;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    return-object v0
.end method

.method public final getPhotoAspect()Ljava/lang/Float;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPoll()Lapp/vkcat/next/domain/social/WallPoll;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    return-object v0
.end method

.method public final getPreview()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final getRound()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    return v0
.end method

.method public final getSharedPost()Lapp/vkcat/next/domain/service/SharedWallPost;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    return-object v0
.end method

.method public final getStickerId()Ljava/lang/Long;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStickerImageContext()Lapp/vkcat/next/domain/stickers/StickerImageContext;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    return-object v0
.end method

.method public final getStickerProductId()Ljava/lang/Long;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgcSticker()Lapp/vkcat/next/domain/service/VkUgcSticker;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAspect()Ljava/lang/Float;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    return-object v0
.end method

.method public final getVideoPlayerUrl()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoRestricted()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    return v0
.end method

.method public final getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    return-object v0
.end method

.method public final getVoice()Lapp/vkcat/next/domain/service/VkVoiceMetadata;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    return-object v0
.end method

.method public final getVoiceAlternateUrl()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->preview:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->url:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->reference:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->round:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voice:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerId:Ljava/lang/Long;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerImageContext:Lapp/vkcat/next/domain/stickers/StickerImageContext;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerImageContext;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->stickerProductId:Ljava/lang/Long;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioArtist:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->ugcSticker:Lapp/vkcat/next/domain/service/VkUgcSticker;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUgcSticker;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoSource:Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->sharedPost:Lapp/vkcat/next/domain/service/SharedWallPost;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SharedWallPost;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoPlayerUrl:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoRestricted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->clipAspect:Ljava/lang/Float;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentBytes:Ljava/lang/Long;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->documentExt:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->photoAspect:Ljava/lang/Float;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->videoAspect:Ljava/lang/Float;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->voiceAlternateUrl:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioUrlOmitted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioLookupAllowed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->chatAudioOrigin:Lapp/vkcat/next/domain/service/ChatAudioOrigin;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatAudioOrigin;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->audioDetails:Lapp/vkcat/next/domain/music/ReceivedMusicDetails;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/ReceivedMusicDetails;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->location:Lapp/vkcat/next/domain/service/VkLocation;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkLocation;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkAttachment;->poll:Lapp/vkcat/next/domain/social/WallPoll;

    if-nez v1, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Lapp/vkcat/next/domain/social/WallPoll;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    return v0
.end method

.method public final isClip()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkAttachment;->isClip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "VkAttachment[redacted]"

    return-object v0
.end method
