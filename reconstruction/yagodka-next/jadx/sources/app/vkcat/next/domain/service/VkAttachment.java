package app.vkcat.next.domain.service;

import androidx.media3.common.C;
import app.vkcat.next.domain.music.ReceivedMusicDetails;
import app.vkcat.next.domain.social.WallPoll;
import app.vkcat.next.domain.stickers.StickerImageContext;
import app.vkcat.next.domain.video.NativeVideoSource;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bT\b\u0086\b\u0018\u00002\u00020\u0001BÝ\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e\u0012\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010$\u001a\u00020\u000b\u0012\b\b\u0002\u0010%\u001a\u00020\u000b\u0012\n\b\u0002\u0010&\u001a\u0004\u0018\u00010'\u0012\n\b\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\n\b\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\b\u0002\u0010,\u001a\u0004\u0018\u00010-¢\u0006\u0004\b.\u0010/J\b\u0010]\u001a\u00020\u0003H\u0016J\t\u0010^\u001a\u00020\u0003HÆ\u0003J\t\u0010_\u001a\u00020\u0003HÆ\u0003J\u000b\u0010`\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010a\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010c\u001a\u00020\tHÆ\u0003J\t\u0010d\u001a\u00020\u000bHÆ\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\rHÆ\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u0010=J\u000b\u0010g\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u0010\u0010h\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u0010=J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0015HÆ\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0017HÆ\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0019HÆ\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010n\u001a\u00020\u000bHÆ\u0003J\t\u0010o\u001a\u00020\u000bHÆ\u0003J\u0010\u0010p\u001a\u0004\u0018\u00010\u001eHÆ\u0003¢\u0006\u0002\u0010LJ\u0010\u0010q\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u0010=J\u000b\u0010r\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010s\u001a\u0004\u0018\u00010\u001eHÆ\u0003¢\u0006\u0002\u0010LJ\u0010\u0010t\u001a\u0004\u0018\u00010\u001eHÆ\u0003¢\u0006\u0002\u0010LJ\u000b\u0010u\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010v\u001a\u00020\u000bHÆ\u0003J\t\u0010w\u001a\u00020\u000bHÆ\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010'HÆ\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010)HÆ\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010+HÆ\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010-HÆ\u0003Jæ\u0002\u0010|\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001b\u001a\u00020\u000b2\b\b\u0002\u0010\u001c\u001a\u00020\u000b2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u001e2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\n\b\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010$\u001a\u00020\u000b2\b\b\u0002\u0010%\u001a\u00020\u000b2\n\b\u0002\u0010&\u001a\u0004\u0018\u00010'2\n\b\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\b\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\b\u0002\u0010,\u001a\u0004\u0018\u00010-HÆ\u0001¢\u0006\u0002\u0010}J\u0013\u0010~\u001a\u00020\u000b2\b\u0010\u007f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\n\u0010\u0080\u0001\u001a\u00020\tHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u00101R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b3\u00101R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b4\u00101R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b5\u00101R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b8\u00109R\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b:\u0010;R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u0010>\u001a\u0004\b<\u0010=R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b?\u0010@R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u0010>\u001a\u0004\bA\u0010=R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\bB\u00101R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\b\n\u0000\u001a\u0004\bC\u0010DR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\bE\u0010FR\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019¢\u0006\b\n\u0000\u001a\u0004\bG\u0010HR\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\bI\u00101R\u0011\u0010\u001b\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\bJ\u00109R\u0011\u0010\u001c\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u00109R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u001e¢\u0006\n\n\u0002\u0010M\u001a\u0004\bK\u0010LR\u0015\u0010\u001f\u001a\u0004\u0018\u00010\u000f¢\u0006\n\n\u0002\u0010>\u001a\u0004\bN\u0010=R\u0013\u0010 \u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\bO\u00101R\u0015\u0010!\u001a\u0004\u0018\u00010\u001e¢\u0006\n\n\u0002\u0010M\u001a\u0004\bP\u0010LR\u0015\u0010\"\u001a\u0004\u0018\u00010\u001e¢\u0006\n\n\u0002\u0010M\u001a\u0004\bQ\u0010LR\u0013\u0010#\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\bR\u00101R\u0011\u0010$\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\bS\u00109R\u0011\u0010%\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\bT\u00109R\u0013\u0010&\u001a\u0004\u0018\u00010'¢\u0006\b\n\u0000\u001a\u0004\bU\u0010VR\u0013\u0010(\u001a\u0004\u0018\u00010)¢\u0006\b\n\u0000\u001a\u0004\bW\u0010XR\u0013\u0010*\u001a\u0004\u0018\u00010+¢\u0006\b\n\u0000\u001a\u0004\bY\u0010ZR\u0013\u0010,\u001a\u0004\u0018\u00010-¢\u0006\b\n\u0000\u001a\u0004\b[\u0010\\¨\u0006\u0081\u0001"}, d2 = {"Lapp/vkcat/next/domain/service/VkAttachment;", "", SVGParser.XML_STYLESHEET_ATTR_TYPE, "", "title", "preview", "url", "reference", "duration", "", "round", "", "voice", "Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "stickerId", "", "stickerImageContext", "Lapp/vkcat/next/domain/stickers/StickerImageContext;", "stickerProductId", "audioArtist", "ugcSticker", "Lapp/vkcat/next/domain/service/VkUgcSticker;", "videoSource", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "sharedPost", "Lapp/vkcat/next/domain/service/SharedWallPost;", "videoPlayerUrl", "videoRestricted", "isClip", "clipAspect", "", "documentBytes", "documentExt", "photoAspect", "videoAspect", "voiceAlternateUrl", "audioUrlOmitted", "chatAudioLookupAllowed", "chatAudioOrigin", "Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "audioDetails", "Lapp/vkcat/next/domain/music/ReceivedMusicDetails;", "location", "Lapp/vkcat/next/domain/service/VkLocation;", "poll", "Lapp/vkcat/next/domain/social/WallPoll;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)V", "getType", "()Ljava/lang/String;", "getTitle", "getPreview", "getUrl", "getReference", "getDuration", "()I", "getRound", "()Z", "getVoice", "()Lapp/vkcat/next/domain/service/VkVoiceMetadata;", "getStickerId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getStickerImageContext", "()Lapp/vkcat/next/domain/stickers/StickerImageContext;", "getStickerProductId", "getAudioArtist", "getUgcSticker", "()Lapp/vkcat/next/domain/service/VkUgcSticker;", "getVideoSource", "()Lapp/vkcat/next/domain/video/NativeVideoSource;", "getSharedPost", "()Lapp/vkcat/next/domain/service/SharedWallPost;", "getVideoPlayerUrl", "getVideoRestricted", "getClipAspect", "()Ljava/lang/Float;", "Ljava/lang/Float;", "getDocumentBytes", "getDocumentExt", "getPhotoAspect", "getVideoAspect", "getVoiceAlternateUrl", "getAudioUrlOmitted", "getChatAudioLookupAllowed", "getChatAudioOrigin", "()Lapp/vkcat/next/domain/service/ChatAudioOrigin;", "getAudioDetails", "()Lapp/vkcat/next/domain/music/ReceivedMusicDetails;", "getLocation", "()Lapp/vkcat/next/domain/service/VkLocation;", "getPoll", "()Lapp/vkcat/next/domain/social/WallPoll;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "component28", "component29", "component30", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLapp/vkcat/next/domain/service/VkVoiceMetadata;Ljava/lang/Long;Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcSticker;Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/service/SharedWallPost;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZZLapp/vkcat/next/domain/service/ChatAudioOrigin;Lapp/vkcat/next/domain/music/ReceivedMusicDetails;Lapp/vkcat/next/domain/service/VkLocation;Lapp/vkcat/next/domain/social/WallPoll;)Lapp/vkcat/next/domain/service/VkAttachment;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkAttachment {
    private final String audioArtist;
    private final ReceivedMusicDetails audioDetails;
    private final boolean audioUrlOmitted;
    private final boolean chatAudioLookupAllowed;
    private final ChatAudioOrigin chatAudioOrigin;
    private final Float clipAspect;
    private final Long documentBytes;
    private final String documentExt;
    private final int duration;
    private final boolean isClip;
    private final VkLocation location;
    private final Float photoAspect;
    private final WallPoll poll;
    private final String preview;
    private final String reference;
    private final boolean round;
    private final SharedWallPost sharedPost;
    private final Long stickerId;
    private final StickerImageContext stickerImageContext;
    private final Long stickerProductId;
    private final String title;
    private final String type;
    private final VkUgcSticker ugcSticker;
    private final String url;
    private final Float videoAspect;
    private final String videoPlayerUrl;
    private final boolean videoRestricted;
    private final NativeVideoSource videoSource;
    private final VkVoiceMetadata voice;
    private final String voiceAlternateUrl;

    public static /* synthetic */ VkAttachment copy$default(VkAttachment vkAttachment, String str, String str2, String str3, String str4, String str5, int i, boolean z, VkVoiceMetadata vkVoiceMetadata, Long l, StickerImageContext stickerImageContext, Long l2, String str6, VkUgcSticker vkUgcSticker, NativeVideoSource nativeVideoSource, SharedWallPost sharedWallPost, String str7, boolean z2, boolean z3, Float f, Long l3, String str8, Float f2, Float f3, String str9, boolean z4, boolean z5, ChatAudioOrigin chatAudioOrigin, ReceivedMusicDetails receivedMusicDetails, VkLocation vkLocation, WallPoll wallPoll, int i2, Object obj) {
        WallPoll wallPoll2;
        VkLocation vkLocation2;
        String str10 = (i2 & 1) != 0 ? vkAttachment.type : str;
        String str11 = (i2 & 2) != 0 ? vkAttachment.title : str2;
        String str12 = (i2 & 4) != 0 ? vkAttachment.preview : str3;
        String str13 = (i2 & 8) != 0 ? vkAttachment.url : str4;
        String str14 = (i2 & 16) != 0 ? vkAttachment.reference : str5;
        int i3 = (i2 & 32) != 0 ? vkAttachment.duration : i;
        boolean z6 = (i2 & 64) != 0 ? vkAttachment.round : z;
        VkVoiceMetadata vkVoiceMetadata2 = (i2 & 128) != 0 ? vkAttachment.voice : vkVoiceMetadata;
        Long l4 = (i2 & 256) != 0 ? vkAttachment.stickerId : l;
        StickerImageContext stickerImageContext2 = (i2 & 512) != 0 ? vkAttachment.stickerImageContext : stickerImageContext;
        Long l5 = (i2 & 1024) != 0 ? vkAttachment.stickerProductId : l2;
        String str15 = (i2 & 2048) != 0 ? vkAttachment.audioArtist : str6;
        VkUgcSticker vkUgcSticker2 = (i2 & 4096) != 0 ? vkAttachment.ugcSticker : vkUgcSticker;
        NativeVideoSource nativeVideoSource2 = (i2 & 8192) != 0 ? vkAttachment.videoSource : nativeVideoSource;
        String str16 = str10;
        SharedWallPost sharedWallPost2 = (i2 & 16384) != 0 ? vkAttachment.sharedPost : sharedWallPost;
        String str17 = (i2 & 32768) != 0 ? vkAttachment.videoPlayerUrl : str7;
        boolean z7 = (i2 & 65536) != 0 ? vkAttachment.videoRestricted : z2;
        boolean z8 = (i2 & 131072) != 0 ? vkAttachment.isClip : z3;
        Float f4 = (i2 & 262144) != 0 ? vkAttachment.clipAspect : f;
        Long l6 = (i2 & 524288) != 0 ? vkAttachment.documentBytes : l3;
        String str18 = (i2 & 1048576) != 0 ? vkAttachment.documentExt : str8;
        Float f5 = (i2 & 2097152) != 0 ? vkAttachment.photoAspect : f2;
        Float f6 = (i2 & 4194304) != 0 ? vkAttachment.videoAspect : f3;
        String str19 = (i2 & 8388608) != 0 ? vkAttachment.voiceAlternateUrl : str9;
        boolean z9 = (i2 & 16777216) != 0 ? vkAttachment.audioUrlOmitted : z4;
        boolean z10 = (i2 & 33554432) != 0 ? vkAttachment.chatAudioLookupAllowed : z5;
        ChatAudioOrigin chatAudioOrigin2 = (i2 & 67108864) != 0 ? vkAttachment.chatAudioOrigin : chatAudioOrigin;
        ReceivedMusicDetails receivedMusicDetails2 = (i2 & C.BUFFER_FLAG_FIRST_SAMPLE) != 0 ? vkAttachment.audioDetails : receivedMusicDetails;
        VkLocation vkLocation3 = (i2 & 268435456) != 0 ? vkAttachment.location : vkLocation;
        if ((i2 & C.BUFFER_FLAG_LAST_SAMPLE) != 0) {
            vkLocation2 = vkLocation3;
            wallPoll2 = vkAttachment.poll;
        } else {
            wallPoll2 = wallPoll;
            vkLocation2 = vkLocation3;
        }
        return vkAttachment.copy(str16, str11, str12, str13, str14, i3, z6, vkVoiceMetadata2, l4, stickerImageContext2, l5, str15, vkUgcSticker2, nativeVideoSource2, sharedWallPost2, str17, z7, z8, f4, l6, str18, f5, f6, str19, z9, z10, chatAudioOrigin2, receivedMusicDetails2, vkLocation2, wallPoll2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final StickerImageContext getStickerImageContext() {
        return this.stickerImageContext;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Long getStickerProductId() {
        return this.stickerProductId;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getAudioArtist() {
        return this.audioArtist;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final VkUgcSticker getUgcSticker() {
        return this.ugcSticker;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final NativeVideoSource getVideoSource() {
        return this.videoSource;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final SharedWallPost getSharedPost() {
        return this.sharedPost;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getVideoPlayerUrl() {
        return this.videoPlayerUrl;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final boolean getVideoRestricted() {
        return this.videoRestricted;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final boolean getIsClip() {
        return this.isClip;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final Float getClipAspect() {
        return this.clipAspect;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final Long getDocumentBytes() {
        return this.documentBytes;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final String getDocumentExt() {
        return this.documentExt;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final Float getPhotoAspect() {
        return this.photoAspect;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final Float getVideoAspect() {
        return this.videoAspect;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final String getVoiceAlternateUrl() {
        return this.voiceAlternateUrl;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final boolean getAudioUrlOmitted() {
        return this.audioUrlOmitted;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final boolean getChatAudioLookupAllowed() {
        return this.chatAudioLookupAllowed;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final ChatAudioOrigin getChatAudioOrigin() {
        return this.chatAudioOrigin;
    }

    /* JADX INFO: renamed from: component28, reason: from getter */
    public final ReceivedMusicDetails getAudioDetails() {
        return this.audioDetails;
    }

    /* JADX INFO: renamed from: component29, reason: from getter */
    public final VkLocation getLocation() {
        return this.location;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPreview() {
        return this.preview;
    }

    /* JADX INFO: renamed from: component30, reason: from getter */
    public final WallPoll getPoll() {
        return this.poll;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getReference() {
        return this.reference;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getRound() {
        return this.round;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final VkVoiceMetadata getVoice() {
        return this.voice;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Long getStickerId() {
        return this.stickerId;
    }

    public final VkAttachment copy(String type, String title, String preview, String url, String reference, int duration, boolean round, VkVoiceMetadata voice, Long stickerId, StickerImageContext stickerImageContext, Long stickerProductId, String audioArtist, VkUgcSticker ugcSticker, NativeVideoSource videoSource, SharedWallPost sharedPost, String videoPlayerUrl, boolean videoRestricted, boolean isClip, Float clipAspect, Long documentBytes, String documentExt, Float photoAspect, Float videoAspect, String voiceAlternateUrl, boolean audioUrlOmitted, boolean chatAudioLookupAllowed, ChatAudioOrigin chatAudioOrigin, ReceivedMusicDetails audioDetails, VkLocation location, WallPoll poll) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(title, "title");
        return new VkAttachment(type, title, preview, url, reference, duration, round, voice, stickerId, stickerImageContext, stickerProductId, audioArtist, ugcSticker, videoSource, sharedPost, videoPlayerUrl, videoRestricted, isClip, clipAspect, documentBytes, documentExt, photoAspect, videoAspect, voiceAlternateUrl, audioUrlOmitted, chatAudioLookupAllowed, chatAudioOrigin, audioDetails, location, poll);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkAttachment)) {
            return false;
        }
        VkAttachment vkAttachment = (VkAttachment) other;
        return Intrinsics.areEqual(this.type, vkAttachment.type) && Intrinsics.areEqual(this.title, vkAttachment.title) && Intrinsics.areEqual(this.preview, vkAttachment.preview) && Intrinsics.areEqual(this.url, vkAttachment.url) && Intrinsics.areEqual(this.reference, vkAttachment.reference) && this.duration == vkAttachment.duration && this.round == vkAttachment.round && Intrinsics.areEqual(this.voice, vkAttachment.voice) && Intrinsics.areEqual(this.stickerId, vkAttachment.stickerId) && Intrinsics.areEqual(this.stickerImageContext, vkAttachment.stickerImageContext) && Intrinsics.areEqual(this.stickerProductId, vkAttachment.stickerProductId) && Intrinsics.areEqual(this.audioArtist, vkAttachment.audioArtist) && Intrinsics.areEqual(this.ugcSticker, vkAttachment.ugcSticker) && Intrinsics.areEqual(this.videoSource, vkAttachment.videoSource) && Intrinsics.areEqual(this.sharedPost, vkAttachment.sharedPost) && Intrinsics.areEqual(this.videoPlayerUrl, vkAttachment.videoPlayerUrl) && this.videoRestricted == vkAttachment.videoRestricted && this.isClip == vkAttachment.isClip && Intrinsics.areEqual((Object) this.clipAspect, (Object) vkAttachment.clipAspect) && Intrinsics.areEqual(this.documentBytes, vkAttachment.documentBytes) && Intrinsics.areEqual(this.documentExt, vkAttachment.documentExt) && Intrinsics.areEqual((Object) this.photoAspect, (Object) vkAttachment.photoAspect) && Intrinsics.areEqual((Object) this.videoAspect, (Object) vkAttachment.videoAspect) && Intrinsics.areEqual(this.voiceAlternateUrl, vkAttachment.voiceAlternateUrl) && this.audioUrlOmitted == vkAttachment.audioUrlOmitted && this.chatAudioLookupAllowed == vkAttachment.chatAudioLookupAllowed && Intrinsics.areEqual(this.chatAudioOrigin, vkAttachment.chatAudioOrigin) && Intrinsics.areEqual(this.audioDetails, vkAttachment.audioDetails) && Intrinsics.areEqual(this.location, vkAttachment.location) && Intrinsics.areEqual(this.poll, vkAttachment.poll);
    }

    public int hashCode() {
        int iHashCode = ((this.type.hashCode() * 31) + this.title.hashCode()) * 31;
        String str = this.preview;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.url;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.reference;
        int iHashCode4 = (((((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + Integer.hashCode(this.duration)) * 31) + Boolean.hashCode(this.round)) * 31;
        VkVoiceMetadata vkVoiceMetadata = this.voice;
        int iHashCode5 = (iHashCode4 + (vkVoiceMetadata == null ? 0 : vkVoiceMetadata.hashCode())) * 31;
        Long l = this.stickerId;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        StickerImageContext stickerImageContext = this.stickerImageContext;
        int iHashCode7 = (iHashCode6 + (stickerImageContext == null ? 0 : stickerImageContext.hashCode())) * 31;
        Long l2 = this.stickerProductId;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.audioArtist;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        VkUgcSticker vkUgcSticker = this.ugcSticker;
        int iHashCode10 = (iHashCode9 + (vkUgcSticker == null ? 0 : vkUgcSticker.hashCode())) * 31;
        NativeVideoSource nativeVideoSource = this.videoSource;
        int iHashCode11 = (iHashCode10 + (nativeVideoSource == null ? 0 : nativeVideoSource.hashCode())) * 31;
        SharedWallPost sharedWallPost = this.sharedPost;
        int iHashCode12 = (iHashCode11 + (sharedWallPost == null ? 0 : sharedWallPost.hashCode())) * 31;
        String str5 = this.videoPlayerUrl;
        int iHashCode13 = (((((iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31) + Boolean.hashCode(this.videoRestricted)) * 31) + Boolean.hashCode(this.isClip)) * 31;
        Float f = this.clipAspect;
        int iHashCode14 = (iHashCode13 + (f == null ? 0 : f.hashCode())) * 31;
        Long l3 = this.documentBytes;
        int iHashCode15 = (iHashCode14 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str6 = this.documentExt;
        int iHashCode16 = (iHashCode15 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Float f2 = this.photoAspect;
        int iHashCode17 = (iHashCode16 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.videoAspect;
        int iHashCode18 = (iHashCode17 + (f3 == null ? 0 : f3.hashCode())) * 31;
        String str7 = this.voiceAlternateUrl;
        int iHashCode19 = (((((iHashCode18 + (str7 == null ? 0 : str7.hashCode())) * 31) + Boolean.hashCode(this.audioUrlOmitted)) * 31) + Boolean.hashCode(this.chatAudioLookupAllowed)) * 31;
        ChatAudioOrigin chatAudioOrigin = this.chatAudioOrigin;
        int iHashCode20 = (iHashCode19 + (chatAudioOrigin == null ? 0 : chatAudioOrigin.hashCode())) * 31;
        ReceivedMusicDetails receivedMusicDetails = this.audioDetails;
        int iHashCode21 = (iHashCode20 + (receivedMusicDetails == null ? 0 : receivedMusicDetails.hashCode())) * 31;
        VkLocation vkLocation = this.location;
        int iHashCode22 = (iHashCode21 + (vkLocation == null ? 0 : vkLocation.hashCode())) * 31;
        WallPoll wallPoll = this.poll;
        return iHashCode22 + (wallPoll != null ? wallPoll.hashCode() : 0);
    }

    public VkAttachment(String type, String title, String str, String str2, String str3, int i, boolean z, VkVoiceMetadata vkVoiceMetadata, Long l, StickerImageContext stickerImageContext, Long l2, String str4, VkUgcSticker vkUgcSticker, NativeVideoSource nativeVideoSource, SharedWallPost sharedWallPost, String str5, boolean z2, boolean z3, Float f, Long l3, String str6, Float f2, Float f3, String str7, boolean z4, boolean z5, ChatAudioOrigin chatAudioOrigin, ReceivedMusicDetails receivedMusicDetails, VkLocation vkLocation, WallPoll wallPoll) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(title, "title");
        this.type = type;
        this.title = title;
        this.preview = str;
        this.url = str2;
        this.reference = str3;
        this.duration = i;
        this.round = z;
        this.voice = vkVoiceMetadata;
        this.stickerId = l;
        this.stickerImageContext = stickerImageContext;
        this.stickerProductId = l2;
        this.audioArtist = str4;
        this.ugcSticker = vkUgcSticker;
        this.videoSource = nativeVideoSource;
        this.sharedPost = sharedWallPost;
        this.videoPlayerUrl = str5;
        this.videoRestricted = z2;
        this.isClip = z3;
        this.clipAspect = f;
        this.documentBytes = l3;
        this.documentExt = str6;
        this.photoAspect = f2;
        this.videoAspect = f3;
        this.voiceAlternateUrl = str7;
        this.audioUrlOmitted = z4;
        this.chatAudioLookupAllowed = z5;
        this.chatAudioOrigin = chatAudioOrigin;
        this.audioDetails = receivedMusicDetails;
        this.location = vkLocation;
        this.poll = wallPoll;
    }

    public /* synthetic */ VkAttachment(String str, String str2, String str3, String str4, String str5, int i, boolean z, VkVoiceMetadata vkVoiceMetadata, Long l, StickerImageContext stickerImageContext, Long l2, String str6, VkUgcSticker vkUgcSticker, NativeVideoSource nativeVideoSource, SharedWallPost sharedWallPost, String str7, boolean z2, boolean z3, Float f, Long l3, String str8, Float f2, Float f3, String str9, boolean z4, boolean z5, ChatAudioOrigin chatAudioOrigin, ReceivedMusicDetails receivedMusicDetails, VkLocation vkLocation, WallPoll wallPoll, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? 0 : i, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? null : vkVoiceMetadata, (i2 & 256) != 0 ? null : l, (i2 & 512) != 0 ? null : stickerImageContext, (i2 & 1024) != 0 ? null : l2, (i2 & 2048) != 0 ? null : str6, (i2 & 4096) != 0 ? null : vkUgcSticker, (i2 & 8192) != 0 ? null : nativeVideoSource, (i2 & 16384) != 0 ? null : sharedWallPost, (i2 & 32768) != 0 ? null : str7, (i2 & 65536) != 0 ? false : z2, (i2 & 131072) != 0 ? false : z3, (i2 & 262144) != 0 ? null : f, (i2 & 524288) != 0 ? null : l3, (i2 & 1048576) != 0 ? null : str8, (i2 & 2097152) != 0 ? null : f2, (i2 & 4194304) != 0 ? null : f3, (i2 & 8388608) != 0 ? null : str9, (i2 & 16777216) != 0 ? false : z4, (i2 & 33554432) == 0 ? z5 : false, (i2 & 67108864) != 0 ? null : chatAudioOrigin, (i2 & C.BUFFER_FLAG_FIRST_SAMPLE) != 0 ? null : receivedMusicDetails, (i2 & 268435456) != 0 ? null : vkLocation, (i2 & C.BUFFER_FLAG_LAST_SAMPLE) != 0 ? null : wallPoll);
    }

    public final String getPreview() {
        return this.preview;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final String getReference() {
        return this.reference;
    }

    public final boolean getRound() {
        return this.round;
    }

    public final String getUrl() {
        return this.url;
    }

    public final Long getStickerId() {
        return this.stickerId;
    }

    public final VkVoiceMetadata getVoice() {
        return this.voice;
    }

    public final StickerImageContext getStickerImageContext() {
        return this.stickerImageContext;
    }

    public final String getAudioArtist() {
        return this.audioArtist;
    }

    public final Long getStickerProductId() {
        return this.stickerProductId;
    }

    public final VkUgcSticker getUgcSticker() {
        return this.ugcSticker;
    }

    public final NativeVideoSource getVideoSource() {
        return this.videoSource;
    }

    public final SharedWallPost getSharedPost() {
        return this.sharedPost;
    }

    public final String getVideoPlayerUrl() {
        return this.videoPlayerUrl;
    }

    public final boolean getVideoRestricted() {
        return this.videoRestricted;
    }

    public final boolean isClip() {
        return this.isClip;
    }

    public final Float getClipAspect() {
        return this.clipAspect;
    }

    public final Long getDocumentBytes() {
        return this.documentBytes;
    }

    public final String getDocumentExt() {
        return this.documentExt;
    }

    public final Float getPhotoAspect() {
        return this.photoAspect;
    }

    public final Float getVideoAspect() {
        return this.videoAspect;
    }

    public final String getVoiceAlternateUrl() {
        return this.voiceAlternateUrl;
    }

    public final boolean getAudioUrlOmitted() {
        return this.audioUrlOmitted;
    }

    public final boolean getChatAudioLookupAllowed() {
        return this.chatAudioLookupAllowed;
    }

    public final ReceivedMusicDetails getAudioDetails() {
        return this.audioDetails;
    }

    public final ChatAudioOrigin getChatAudioOrigin() {
        return this.chatAudioOrigin;
    }

    public final VkLocation getLocation() {
        return this.location;
    }

    public final WallPoll getPoll() {
        return this.poll;
    }

    public String toString() {
        return "VkAttachment[redacted]";
    }
}
