package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b3\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001:\u0001OBï\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n\u0012\u0016\b\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0011\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0016\b\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n¢\u0006\u0004\b\u001c\u0010\u001dJ\t\u00107\u001a\u00020\u0003HÆ\u0003J\t\u00108\u001a\u00020\u0005HÆ\u0003J\t\u00109\u001a\u00020\u0005HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\bHÆ\u0003J\u0017\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\nHÆ\u0003J\u0017\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\nHÆ\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u000fHÆ\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0011HÆ\u0003J\t\u0010E\u001a\u00020\u0005HÆ\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0002\u00104J\u0017\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\nHÆ\u0003Jö\u0001\u0010H\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n2\u0016\b\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00112\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010\u0018\u001a\u00020\u00052\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0016\b\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\nHÆ\u0001¢\u0006\u0002\u0010IJ\u0013\u0010J\u001a\u00020\u00052\b\u0010K\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010L\u001a\u00020\u001aHÖ\u0001J\t\u0010M\u001a\u00020NHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010!R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u001f\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u001f\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b'\u0010&R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b,\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b-\u0010+R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b.\u0010+R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b/\u0010+R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b0\u0010+R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b1\u0010+R\u0011\u0010\u0018\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b2\u0010!R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u001a¢\u0006\n\n\u0002\u00105\u001a\u0004\b3\u00104R\u001f\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b6\u0010&¨\u0006P"}, d2 = {"Lapp/vkcat/next/ui/PhotoActionsContext;", "", "source", "Lapp/vkcat/next/ui/PhotoActionsContext$Source;", "allowDownload", "", "allowExternalShare", "sender", "Lapp/vkcat/next/ui/PhotoSender;", "reply", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoActionTarget;", "", "forward", "album", "Lapp/vkcat/next/ui/PhotoAlbum;", "tagProduct", "Lapp/vkcat/next/ui/PhotoAuthorizedAction;", "tagService", "setProfile", "delete", "saveToAlbum", "report", "like", "liked", "likeCount", "", "comments", "<init>", "(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V", "getSource", "()Lapp/vkcat/next/ui/PhotoActionsContext$Source;", "getAllowDownload", "()Z", "getAllowExternalShare", "getSender", "()Lapp/vkcat/next/ui/PhotoSender;", "getReply", "()Lkotlin/jvm/functions/Function1;", "getForward", "getAlbum", "()Lapp/vkcat/next/ui/PhotoAlbum;", "getTagProduct", "()Lapp/vkcat/next/ui/PhotoAuthorizedAction;", "getTagService", "getSetProfile", "getDelete", "getSaveToAlbum", "getReport", "getLike", "getLiked", "getLikeCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getComments", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "copy", "(Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/PhotoActionsContext;", "equals", "other", "hashCode", "toString", "", "Source", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PhotoActionsContext {
    private final PhotoAlbum album;
    private final boolean allowDownload;
    private final boolean allowExternalShare;
    private final Function1<PhotoActionTarget, Unit> comments;
    private final PhotoAuthorizedAction delete;
    private final Function1<PhotoActionTarget, Unit> forward;
    private final PhotoAuthorizedAction like;
    private final Integer likeCount;
    private final boolean liked;
    private final Function1<PhotoActionTarget, Unit> reply;
    private final PhotoAuthorizedAction report;
    private final PhotoAuthorizedAction saveToAlbum;
    private final PhotoSender sender;
    private final PhotoAuthorizedAction setProfile;
    private final Source source;
    private final PhotoAuthorizedAction tagProduct;
    private final PhotoAuthorizedAction tagService;

    /* JADX INFO: compiled from: PhotoActionsContext.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/PhotoActionsContext$Source;", "", "<init>", "(Ljava/lang/String;I)V", "MESSAGE", "OWN_PROFILE", "PROFILE", "PHOTO", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Source {
        MESSAGE,
        OWN_PROFILE,
        PROFILE,
        PHOTO;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Source> getEntries() {
            return $ENTRIES;
        }
    }

    public PhotoActionsContext() {
        this(null, false, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 131071, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PhotoActionsContext copy$default(PhotoActionsContext photoActionsContext, Source source, boolean z, boolean z2, PhotoSender photoSender, Function1 function1, Function1 function2, PhotoAlbum photoAlbum, PhotoAuthorizedAction photoAuthorizedAction, PhotoAuthorizedAction photoAuthorizedAction2, PhotoAuthorizedAction photoAuthorizedAction3, PhotoAuthorizedAction photoAuthorizedAction4, PhotoAuthorizedAction photoAuthorizedAction5, PhotoAuthorizedAction photoAuthorizedAction6, PhotoAuthorizedAction photoAuthorizedAction7, boolean z3, Integer num, Function1 function3, int i, Object obj) {
        Function1 function4;
        Integer num2;
        Source source2 = (i & 1) != 0 ? photoActionsContext.source : source;
        boolean z4 = (i & 2) != 0 ? photoActionsContext.allowDownload : z;
        boolean z5 = (i & 4) != 0 ? photoActionsContext.allowExternalShare : z2;
        PhotoSender photoSender2 = (i & 8) != 0 ? photoActionsContext.sender : photoSender;
        Function1 function5 = (i & 16) != 0 ? photoActionsContext.reply : function1;
        Function1 function6 = (i & 32) != 0 ? photoActionsContext.forward : function2;
        PhotoAlbum photoAlbum2 = (i & 64) != 0 ? photoActionsContext.album : photoAlbum;
        PhotoAuthorizedAction photoAuthorizedAction8 = (i & 128) != 0 ? photoActionsContext.tagProduct : photoAuthorizedAction;
        PhotoAuthorizedAction photoAuthorizedAction9 = (i & 256) != 0 ? photoActionsContext.tagService : photoAuthorizedAction2;
        PhotoAuthorizedAction photoAuthorizedAction10 = (i & 512) != 0 ? photoActionsContext.setProfile : photoAuthorizedAction3;
        PhotoAuthorizedAction photoAuthorizedAction11 = (i & 1024) != 0 ? photoActionsContext.delete : photoAuthorizedAction4;
        PhotoAuthorizedAction photoAuthorizedAction12 = (i & 2048) != 0 ? photoActionsContext.saveToAlbum : photoAuthorizedAction5;
        PhotoAuthorizedAction photoAuthorizedAction13 = (i & 4096) != 0 ? photoActionsContext.report : photoAuthorizedAction6;
        PhotoAuthorizedAction photoAuthorizedAction14 = (i & 8192) != 0 ? photoActionsContext.like : photoAuthorizedAction7;
        Source source3 = source2;
        boolean z6 = (i & 16384) != 0 ? photoActionsContext.liked : z3;
        Integer num3 = (i & 32768) != 0 ? photoActionsContext.likeCount : num;
        if ((i & 65536) != 0) {
            num2 = num3;
            function4 = photoActionsContext.comments;
        } else {
            function4 = function3;
            num2 = num3;
        }
        return photoActionsContext.copy(source3, z4, z5, photoSender2, function5, function6, photoAlbum2, photoAuthorizedAction8, photoAuthorizedAction9, photoAuthorizedAction10, photoAuthorizedAction11, photoAuthorizedAction12, photoAuthorizedAction13, photoAuthorizedAction14, z6, num2, function4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Source getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final PhotoAuthorizedAction getSetProfile() {
        return this.setProfile;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final PhotoAuthorizedAction getDelete() {
        return this.delete;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final PhotoAuthorizedAction getSaveToAlbum() {
        return this.saveToAlbum;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final PhotoAuthorizedAction getReport() {
        return this.report;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final PhotoAuthorizedAction getLike() {
        return this.like;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final boolean getLiked() {
        return this.liked;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Integer getLikeCount() {
        return this.likeCount;
    }

    public final Function1<PhotoActionTarget, Unit> component17() {
        return this.comments;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getAllowDownload() {
        return this.allowDownload;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getAllowExternalShare() {
        return this.allowExternalShare;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final PhotoSender getSender() {
        return this.sender;
    }

    public final Function1<PhotoActionTarget, Unit> component5() {
        return this.reply;
    }

    public final Function1<PhotoActionTarget, Unit> component6() {
        return this.forward;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final PhotoAlbum getAlbum() {
        return this.album;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final PhotoAuthorizedAction getTagProduct() {
        return this.tagProduct;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final PhotoAuthorizedAction getTagService() {
        return this.tagService;
    }

    public final PhotoActionsContext copy(Source source, boolean allowDownload, boolean allowExternalShare, PhotoSender sender, Function1<? super PhotoActionTarget, Unit> reply, Function1<? super PhotoActionTarget, Unit> forward, PhotoAlbum album, PhotoAuthorizedAction tagProduct, PhotoAuthorizedAction tagService, PhotoAuthorizedAction setProfile, PhotoAuthorizedAction delete, PhotoAuthorizedAction saveToAlbum, PhotoAuthorizedAction report, PhotoAuthorizedAction like, boolean liked, Integer likeCount, Function1<? super PhotoActionTarget, Unit> comments) {
        Intrinsics.checkNotNullParameter(source, "source");
        return new PhotoActionsContext(source, allowDownload, allowExternalShare, sender, reply, forward, album, tagProduct, tagService, setProfile, delete, saveToAlbum, report, like, liked, likeCount, comments);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PhotoActionsContext)) {
            return false;
        }
        PhotoActionsContext photoActionsContext = (PhotoActionsContext) other;
        return this.source == photoActionsContext.source && this.allowDownload == photoActionsContext.allowDownload && this.allowExternalShare == photoActionsContext.allowExternalShare && Intrinsics.areEqual(this.sender, photoActionsContext.sender) && Intrinsics.areEqual(this.reply, photoActionsContext.reply) && Intrinsics.areEqual(this.forward, photoActionsContext.forward) && Intrinsics.areEqual(this.album, photoActionsContext.album) && Intrinsics.areEqual(this.tagProduct, photoActionsContext.tagProduct) && Intrinsics.areEqual(this.tagService, photoActionsContext.tagService) && Intrinsics.areEqual(this.setProfile, photoActionsContext.setProfile) && Intrinsics.areEqual(this.delete, photoActionsContext.delete) && Intrinsics.areEqual(this.saveToAlbum, photoActionsContext.saveToAlbum) && Intrinsics.areEqual(this.report, photoActionsContext.report) && Intrinsics.areEqual(this.like, photoActionsContext.like) && this.liked == photoActionsContext.liked && Intrinsics.areEqual(this.likeCount, photoActionsContext.likeCount) && Intrinsics.areEqual(this.comments, photoActionsContext.comments);
    }

    public int hashCode() {
        int iHashCode = ((((this.source.hashCode() * 31) + Boolean.hashCode(this.allowDownload)) * 31) + Boolean.hashCode(this.allowExternalShare)) * 31;
        PhotoSender photoSender = this.sender;
        int iHashCode2 = (iHashCode + (photoSender == null ? 0 : photoSender.hashCode())) * 31;
        Function1<PhotoActionTarget, Unit> function1 = this.reply;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<PhotoActionTarget, Unit> function2 = this.forward;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        PhotoAlbum photoAlbum = this.album;
        int iHashCode5 = (iHashCode4 + (photoAlbum == null ? 0 : photoAlbum.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction = this.tagProduct;
        int iHashCode6 = (iHashCode5 + (photoAuthorizedAction == null ? 0 : photoAuthorizedAction.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction2 = this.tagService;
        int iHashCode7 = (iHashCode6 + (photoAuthorizedAction2 == null ? 0 : photoAuthorizedAction2.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction3 = this.setProfile;
        int iHashCode8 = (iHashCode7 + (photoAuthorizedAction3 == null ? 0 : photoAuthorizedAction3.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction4 = this.delete;
        int iHashCode9 = (iHashCode8 + (photoAuthorizedAction4 == null ? 0 : photoAuthorizedAction4.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction5 = this.saveToAlbum;
        int iHashCode10 = (iHashCode9 + (photoAuthorizedAction5 == null ? 0 : photoAuthorizedAction5.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction6 = this.report;
        int iHashCode11 = (iHashCode10 + (photoAuthorizedAction6 == null ? 0 : photoAuthorizedAction6.hashCode())) * 31;
        PhotoAuthorizedAction photoAuthorizedAction7 = this.like;
        int iHashCode12 = (((iHashCode11 + (photoAuthorizedAction7 == null ? 0 : photoAuthorizedAction7.hashCode())) * 31) + Boolean.hashCode(this.liked)) * 31;
        Integer num = this.likeCount;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        Function1<PhotoActionTarget, Unit> function3 = this.comments;
        return iHashCode13 + (function3 != null ? function3.hashCode() : 0);
    }

    public String toString() {
        return "PhotoActionsContext(source=" + this.source + ", allowDownload=" + this.allowDownload + ", allowExternalShare=" + this.allowExternalShare + ", sender=" + this.sender + ", reply=" + this.reply + ", forward=" + this.forward + ", album=" + this.album + ", tagProduct=" + this.tagProduct + ", tagService=" + this.tagService + ", setProfile=" + this.setProfile + ", delete=" + this.delete + ", saveToAlbum=" + this.saveToAlbum + ", report=" + this.report + ", like=" + this.like + ", liked=" + this.liked + ", likeCount=" + this.likeCount + ", comments=" + this.comments + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhotoActionsContext(Source source, boolean z, boolean z2, PhotoSender photoSender, Function1<? super PhotoActionTarget, Unit> function1, Function1<? super PhotoActionTarget, Unit> function2, PhotoAlbum photoAlbum, PhotoAuthorizedAction photoAuthorizedAction, PhotoAuthorizedAction photoAuthorizedAction2, PhotoAuthorizedAction photoAuthorizedAction3, PhotoAuthorizedAction photoAuthorizedAction4, PhotoAuthorizedAction photoAuthorizedAction5, PhotoAuthorizedAction photoAuthorizedAction6, PhotoAuthorizedAction photoAuthorizedAction7, boolean z3, Integer num, Function1<? super PhotoActionTarget, Unit> function3) {
        Intrinsics.checkNotNullParameter(source, "source");
        this.source = source;
        this.allowDownload = z;
        this.allowExternalShare = z2;
        this.sender = photoSender;
        this.reply = function1;
        this.forward = function2;
        this.album = photoAlbum;
        this.tagProduct = photoAuthorizedAction;
        this.tagService = photoAuthorizedAction2;
        this.setProfile = photoAuthorizedAction3;
        this.delete = photoAuthorizedAction4;
        this.saveToAlbum = photoAuthorizedAction5;
        this.report = photoAuthorizedAction6;
        this.like = photoAuthorizedAction7;
        this.liked = z3;
        this.likeCount = num;
        this.comments = function3;
    }

    public /* synthetic */ PhotoActionsContext(Source source, boolean z, boolean z2, PhotoSender photoSender, Function1 function1, Function1 function2, PhotoAlbum photoAlbum, PhotoAuthorizedAction photoAuthorizedAction, PhotoAuthorizedAction photoAuthorizedAction2, PhotoAuthorizedAction photoAuthorizedAction3, PhotoAuthorizedAction photoAuthorizedAction4, PhotoAuthorizedAction photoAuthorizedAction5, PhotoAuthorizedAction photoAuthorizedAction6, PhotoAuthorizedAction photoAuthorizedAction7, boolean z3, Integer num, Function1 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Source.PHOTO : source, (i & 2) != 0 ? true : z, (i & 4) == 0 ? z2 : true, (i & 8) != 0 ? null : photoSender, (i & 16) != 0 ? null : function1, (i & 32) != 0 ? null : function2, (i & 64) != 0 ? null : photoAlbum, (i & 128) != 0 ? null : photoAuthorizedAction, (i & 256) != 0 ? null : photoAuthorizedAction2, (i & 512) != 0 ? null : photoAuthorizedAction3, (i & 1024) != 0 ? null : photoAuthorizedAction4, (i & 2048) != 0 ? null : photoAuthorizedAction5, (i & 4096) != 0 ? null : photoAuthorizedAction6, (i & 8192) != 0 ? null : photoAuthorizedAction7, (i & 16384) != 0 ? false : z3, (i & 32768) != 0 ? null : num, (i & 65536) != 0 ? null : function3);
    }

    public final Source getSource() {
        return this.source;
    }

    public final boolean getAllowDownload() {
        return this.allowDownload;
    }

    public final boolean getAllowExternalShare() {
        return this.allowExternalShare;
    }

    public final PhotoSender getSender() {
        return this.sender;
    }

    public final Function1<PhotoActionTarget, Unit> getReply() {
        return this.reply;
    }

    public final Function1<PhotoActionTarget, Unit> getForward() {
        return this.forward;
    }

    public final PhotoAlbum getAlbum() {
        return this.album;
    }

    public final PhotoAuthorizedAction getTagProduct() {
        return this.tagProduct;
    }

    public final PhotoAuthorizedAction getTagService() {
        return this.tagService;
    }

    public final PhotoAuthorizedAction getSetProfile() {
        return this.setProfile;
    }

    public final PhotoAuthorizedAction getDelete() {
        return this.delete;
    }

    public final PhotoAuthorizedAction getSaveToAlbum() {
        return this.saveToAlbum;
    }

    public final PhotoAuthorizedAction getReport() {
        return this.report;
    }

    public final PhotoAuthorizedAction getLike() {
        return this.like;
    }

    public final boolean getLiked() {
        return this.liked;
    }

    public final Integer getLikeCount() {
        return this.likeCount;
    }

    public final Function1<PhotoActionTarget, Unit> getComments() {
        return this.comments;
    }
}
