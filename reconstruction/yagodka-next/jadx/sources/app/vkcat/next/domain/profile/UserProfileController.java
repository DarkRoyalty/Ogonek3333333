package app.vkcat.next.domain.profile;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.chats.GroupPhotoLimits;
import app.vkcat.next.domain.privacy.WallSettings;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.ServiceTypesKt;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.domain.social.WallPoll;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: UserProfileController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ä\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010w\u001a\u00060xj\u0002`y2\f\u0010z\u001a\b\u0012\u0004\u0012\u00020\u001c0\u0003J\u0010\u0010{\u001a\u00020\u001c2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u000e\u0010|\u001a\u00020\u001c2\u0006\u0010}\u001a\u00020\fJ\b\u0010~\u001a\u00020\u001cH\u0002J\b\u0010\u007f\u001a\u00020\u001cH\u0002J\u0010\u0010\u0080\u0001\u001a\u00020\u001c2\u0007\u0010\u0081\u0001\u001a\u00020\u001fJ\u001a\u0010\u0082\u0001\u001a\u00020\u001c2\b\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u0010J\u0010\u0010\u0086\u0001\u001a\u00020\u001c2\u0007\u0010\u0081\u0001\u001a\u00020\u001fJ\t\u0010\u0087\u0001\u001a\u00020\u001cH\u0002J\u0007\u0010\u0088\u0001\u001a\u00020\u001cJ\u0007\u0010\u0089\u0001\u001a\u00020\u001cJ\u0007\u0010\u008a\u0001\u001a\u00020\u001cJ(\u0010\u008b\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008c\u0001\u001a\u00020\f2\b\u0010\\\u001a\u0004\u0018\u00010\u0017¢\u0006\u0003\u0010\u008d\u0001J\u0007\u0010\u008e\u0001\u001a\u00020\u001cJ\u0012\u0010\u008f\u0001\u001a\u00020\u001c2\t\b\u0002\u0010\u0090\u0001\u001a\u00020\u0010J\u001b\u0010\u0091\u0001\u001a\u00020\u001c2\b\u0010\u0092\u0001\u001a\u00030\u0093\u00012\b\u0010\u0094\u0001\u001a\u00030\u0095\u0001J*\u0010\u0096\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u0081\u0001\u001a\u00020\f2\u0007\u0010\u0097\u0001\u001a\u00020\u00142\u0007\u0010\u0098\u0001\u001a\u00020\u0015J\u0016\u0010\u0099\u0001\u001a\u000205*\u0002052\u0007\u0010\u0098\u0001\u001a\u00020\u0015H\u0002J\u0007\u0010\u009a\u0001\u001a\u00020\u001cJ\t\u0010\u009b\u0001\u001a\u00020\u001cH\u0002J\u0012\u0010\u009c\u0001\u001a\u00020\u001c2\u0007\u0010\u009d\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u009e\u0001\u001a\u00020\u001cH\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00170\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u001a\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u00030\u001bj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u0003`\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010 \u001a\u0004\u0018\u00010\u001f2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R$\u0010#\u001a\u0004\u0018\u00010\f2\b\u0010\u001e\u001a\u0004\u0018\u00010\f@BX\u0086\u000e¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\"\u0010(\u001a\u0004\u0018\u00010'2\b\u0010\u001e\u001a\u0004\u0018\u00010'@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\"\u0010,\u001a\u0004\u0018\u00010+2\b\u0010\u001e\u001a\u0004\u0018\u00010+@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0012\u0010/\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0004\n\u0002\u00100R\u0013\u00101\u001a\u0004\u0018\u00010\u00178F¢\u0006\u0006\u001a\u0004\b2\u00103R*\u00106\u001a\b\u0012\u0004\u0012\u000205042\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020504@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R6\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020:092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020:09@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R6\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020>092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020>09@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b@\u0010=R6\u0010B\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\f092\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\f09@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bC\u0010=R*\u0010E\u001a\b\u0012\u0004\u0012\u00020A0D2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020A0D@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR$\u0010H\u001a\u0004\u0018\u00010\u00172\b\u0010\u001e\u001a\u0004\u0018\u00010\u0017@BX\u0086\u000e¢\u0006\n\n\u0002\u00100\u001a\u0004\bI\u00103R\u001e\u0010J\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bK\u0010LR\u001e\u0010M\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bN\u0010LR\u001e\u0010O\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bP\u0010LR\u0011\u0010Q\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\bR\u0010LR\"\u0010T\u001a\u0004\u0018\u00010S2\b\u0010\u001e\u001a\u0004\u0018\u00010S@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bU\u0010VR\"\u0010W\u001a\u0004\u0018\u00010S2\b\u0010\u001e\u001a\u0004\u0018\u00010S@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bX\u0010VR\"\u0010Y\u001a\u0004\u0018\u00010A2\b\u0010\u001e\u001a\u0004\u0018\u00010A@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bZ\u0010[R$\u0010\\\u001a\u0004\u0018\u00010\f2\b\u0010\u001e\u001a\u0004\u0018\u00010\f@BX\u0086\u000e¢\u0006\n\n\u0002\u0010&\u001a\u0004\b]\u0010%R\u001e\u0010^\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b_\u0010LR\u001e\u0010`\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\ba\u0010LR\u0011\u0010b\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\bc\u0010LR\u001a\u0010d\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\be\u0010f\"\u0004\bg\u0010hR\u001a\u0010i\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bj\u0010f\"\u0004\bk\u0010hR\u001a\u0010l\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bm\u0010L\"\u0004\bn\u0010oR!\u0010p\u001a\u0012\u0012\u0004\u0012\u00020A0\u001bj\b\u0012\u0004\u0012\u00020A`\u001d¢\u0006\b\n\u0000\u001a\u0004\bq\u0010rR\u001d\u0010s\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u00170\u0013¢\u0006\b\n\u0000\u001a\u0004\bt\u0010=R\u0011\u0010u\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\bv\u0010L¨\u0006\u009f\u0001"}, d2 = {"Lapp/vkcat/next/domain/profile/UserProfileController;", "", "createReader", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/profile/UserProfileReader;", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "reader", "profileRequest", "Lapp/vkcat/next/domain/service/RequestHandle;", "wallRequest", "generation", "", "profileGeneration", "wallGeneration", "resumeProfileRead", "", "resumeWallRefresh", "summariesDuringRead", "", "Lapp/vkcat/next/domain/social/PostRef;", "Lapp/vkcat/next/domain/social/PostSummary;", "repostsDuringRead", "", "wallRequestOffset", "noProgress", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", TtmlNode.ATTR_ID, "getId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "Lapp/vkcat/next/domain/profile/UserProfile;", "profile", "getProfile", "()Lapp/vkcat/next/domain/profile/UserProfile;", "Lapp/vkcat/next/domain/profile/ProfileWallRestriction;", "wallRestriction", "getWallRestriction", "()Lapp/vkcat/next/domain/profile/ProfileWallRestriction;", "listFollowersCount", "Ljava/lang/Integer;", "followersCount", "getFollowersCount", "()Ljava/lang/Integer;", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "posts", "getPosts", "()Ljava/util/List;", "", "Lapp/vkcat/next/domain/service/VkUser;", "profiles", "getProfiles", "()Ljava/util/Map;", "Lapp/vkcat/next/domain/service/VkGroup;", "groups", "getGroups", "", "authors", "getAuthors", "", "pinned", "getPinned", "()Ljava/util/Set;", "nextOffset", "getNextOffset", "wallLoaded", "getWallLoaded", "()Z", "profileBusy", "getProfileBusy", "wallBusy", "getWallBusy", "refreshingWall", "getRefreshingWall", "Lapp/vkcat/next/domain/service/ServiceFailure;", "profileFailure", "getProfileFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "wallFailure", "getWallFailure", "paginationNotice", "getPaginationNotice", "()Ljava/lang/String;", "total", "getTotal", "skippedPosts", "getSkippedPosts", "earlierWindowDropped", "getEarlierWindowDropped", "autoPaused", "getAutoPaused", "scrollPosition", "getScrollPosition", "()I", "setScrollPosition", "(I)V", "scrollOffset", "getScrollOffset", "setScrollOffset", "detailsExpanded", "getDetailsExpanded", "setDetailsExpanded", "(Z)V", "expandedPosts", "getExpandedPosts", "()Ljava/util/LinkedHashSet;", "photoPages", "getPhotoPages", "canLoadMore", "getCanLoadMore", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "action", "accountChanged", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "userId", "clear", "clearWall", "invalidateOwnDetails", "owner", "verifiedWall", "settings", "Lapp/vkcat/next/domain/privacy/WallSettings;", "changed", "invalidateOwnWall", "discardWall", "ensureLoaded", "refresh", "retryProfile", "acceptFollowersCount", "ownerId", "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/Integer;)V", "retryWall", "loadMore", "automatic", "applyRepost", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receipt", "Lapp/vkcat/next/domain/social/RepostReceipt;", "applyPostSummary", "post", "summary", "withSummary", "suspendRequests", "loadProfile", "loadWall", "offset", "emit", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UserProfileController {
    private RealAccountId account;
    private Map<String, Long> authors;
    private final Function0<UserProfileReader> createReader;
    private boolean detailsExpanded;
    private boolean earlierWindowDropped;
    private final LinkedHashSet<String> expandedPosts;
    private long generation;
    private Map<Long, VkGroup> groups;
    private Long id;
    private Integer listFollowersCount;
    private Integer nextOffset;
    private int noProgress;
    private final LinkedHashSet<Function0<Unit>> observers;
    private String paginationNotice;
    private final Map<String, Integer> photoPages;
    private Set<String> pinned;
    private List<FeedEntry> posts;
    private UserProfile profile;
    private boolean profileBusy;
    private ServiceFailure profileFailure;
    private long profileGeneration;
    private RequestHandle profileRequest;
    private Map<Long, VkUser> profiles;
    private UserProfileReader reader;
    private final Map<PostRef, Integer> repostsDuringRead;
    private boolean resumeProfileRead;
    private boolean resumeWallRefresh;
    private int scrollOffset;
    private int scrollPosition;
    private boolean skippedPosts;
    private final Map<PostRef, PostSummary> summariesDuringRead;
    private Long total;
    private boolean wallBusy;
    private ServiceFailure wallFailure;
    private long wallGeneration;
    private boolean wallLoaded;
    private RequestHandle wallRequest;
    private int wallRequestOffset;
    private ProfileWallRestriction wallRestriction;

    /* JADX WARN: Multi-variable type inference failed */
    public UserProfileController(Function0<? extends UserProfileReader> createReader) {
        Intrinsics.checkNotNullParameter(createReader, "createReader");
        this.createReader = createReader;
        this.summariesDuringRead = new LinkedHashMap();
        this.repostsDuringRead = new LinkedHashMap();
        this.observers = new LinkedHashSet<>();
        this.posts = CollectionsKt.emptyList();
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.authors = MapsKt.emptyMap();
        this.pinned = SetsKt.emptySet();
        this.expandedPosts = new LinkedHashSet<>();
        this.photoPages = new LinkedHashMap();
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final Long getId() {
        return this.id;
    }

    public final UserProfile getProfile() {
        return this.profile;
    }

    public final ProfileWallRestriction getWallRestriction() {
        return this.wallRestriction;
    }

    public final Integer getFollowersCount() {
        Integer num = this.listFollowersCount;
        if (num != null) {
            return num;
        }
        UserProfile userProfile = this.profile;
        if (userProfile != null) {
            return userProfile.getFollowers();
        }
        return null;
    }

    public final List<FeedEntry> getPosts() {
        return this.posts;
    }

    public final Map<Long, VkUser> getProfiles() {
        return this.profiles;
    }

    public final Map<Long, VkGroup> getGroups() {
        return this.groups;
    }

    public final Map<String, Long> getAuthors() {
        return this.authors;
    }

    public final Set<String> getPinned() {
        return this.pinned;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final boolean getWallLoaded() {
        return this.wallLoaded;
    }

    public final boolean getProfileBusy() {
        return this.profileBusy;
    }

    public final boolean getWallBusy() {
        return this.wallBusy;
    }

    public final boolean getRefreshingWall() {
        return this.wallBusy && this.wallLoaded && this.wallRequestOffset == 0;
    }

    public final ServiceFailure getProfileFailure() {
        return this.profileFailure;
    }

    public final ServiceFailure getWallFailure() {
        return this.wallFailure;
    }

    public final String getPaginationNotice() {
        return this.paginationNotice;
    }

    public final Long getTotal() {
        return this.total;
    }

    public final boolean getSkippedPosts() {
        return this.skippedPosts;
    }

    public final boolean getEarlierWindowDropped() {
        return this.earlierWindowDropped;
    }

    public final boolean getAutoPaused() {
        return this.noProgress >= 3;
    }

    public final int getScrollPosition() {
        return this.scrollPosition;
    }

    public final void setScrollPosition(int i) {
        this.scrollPosition = i;
    }

    public final int getScrollOffset() {
        return this.scrollOffset;
    }

    public final void setScrollOffset(int i) {
        this.scrollOffset = i;
    }

    public final boolean getDetailsExpanded() {
        return this.detailsExpanded;
    }

    public final void setDetailsExpanded(boolean z) {
        this.detailsExpanded = z;
    }

    public final LinkedHashSet<String> getExpandedPosts() {
        return this.expandedPosts;
    }

    public final Map<String, Integer> getPhotoPages() {
        return this.photoPages;
    }

    public final boolean getCanLoadMore() {
        return this.wallLoaded && this.nextOffset != null && !this.wallBusy && !this.resumeWallRefresh && this.wallFailure == null && this.paginationNotice == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(UserProfileController userProfileController, Function0 function0) {
        userProfileController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.domain.profile.UserProfileController$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                UserProfileController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(this.account, value)) {
            return;
        }
        suspendRequests();
        UserProfileReader userProfileReader = this.reader;
        if (userProfileReader != null) {
            userProfileReader.close();
        }
        this.account = value;
        this.reader = value == null ? null : this.createReader.invoke();
        this.id = null;
        clear();
        emit();
    }

    public final void open(long userId) {
        if (userId <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (this.account == null) {
            return;
        }
        Long l = this.id;
        if (l == null || l.longValue() != userId) {
            suspendRequests();
            this.id = Long.valueOf(userId);
            clear();
        }
        ensureLoaded();
    }

    private final void clear() {
        this.resumeProfileRead = false;
        this.resumeWallRefresh = false;
        this.profile = null;
        this.listFollowersCount = null;
        this.profileFailure = null;
        this.detailsExpanded = false;
        this.wallRestriction = null;
        clearWall();
        this.wallFailure = null;
    }

    private final void clearWall() {
        this.posts = CollectionsKt.emptyList();
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.authors = MapsKt.emptyMap();
        this.pinned = SetsKt.emptySet();
        this.nextOffset = null;
        this.wallLoaded = false;
        this.paginationNotice = null;
        this.noProgress = 0;
        this.wallRequestOffset = 0;
        this.total = null;
        this.skippedPosts = false;
        this.earlierWindowDropped = false;
        this.scrollPosition = 0;
        this.scrollOffset = 0;
        this.expandedPosts.clear();
        this.photoPages.clear();
    }

    public final void invalidateOwnDetails(RealAccountId owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (Intrinsics.areEqual(this.account, owner)) {
            Long l = this.id;
            if (Intrinsics.areEqual(l != null ? l.toString() : null, owner.getValue())) {
                this.profileGeneration++;
                RequestHandle requestHandle = this.profileRequest;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                this.profileRequest = null;
                this.profileBusy = false;
                this.resumeProfileRead = false;
                this.profileFailure = null;
                this.profile = null;
                emit();
            }
        }
    }

    public final void verifiedWall(WallSettings settings, boolean changed) {
        Intrinsics.checkNotNullParameter(settings, "settings");
        if (Intrinsics.areEqual(this.account, settings.getAccount())) {
            UserProfileReader userProfileReader = this.reader;
            boolean z = false;
            if (userProfileReader != null && userProfileReader.acceptVerifiedWall(settings)) {
                z = true;
            }
            if (changed || z) {
                invalidateOwnWall(settings.getAccount());
            }
        }
    }

    public final void invalidateOwnWall(RealAccountId owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (Intrinsics.areEqual(this.account, owner)) {
            Long l = this.id;
            if (Intrinsics.areEqual(l != null ? l.toString() : null, owner.getValue())) {
                discardWall();
                emit();
            }
        }
    }

    private final void discardWall() {
        this.wallGeneration++;
        RequestHandle requestHandle = this.wallRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.wallRequest = null;
        this.wallBusy = false;
        this.resumeWallRefresh = false;
        this.wallFailure = null;
        this.summariesDuringRead.clear();
        this.repostsDuringRead.clear();
        clearWall();
    }

    public final void ensureLoaded() {
        if ((this.profile == null || this.resumeProfileRead) && this.profileFailure == null && !this.profileBusy) {
            loadProfile();
        }
        if ((!this.wallLoaded || this.resumeWallRefresh) && this.wallFailure == null && !this.wallBusy) {
            loadWall(0);
        }
    }

    public final void refresh() {
        boolean z = this.wallRestriction != null;
        suspendRequests();
        loadProfile();
        if (z) {
            return;
        }
        loadWall(0);
    }

    public final void retryProfile() {
        if (this.profileBusy) {
            return;
        }
        loadProfile();
    }

    public final void acceptFollowersCount(RealAccountId account, long ownerId, Integer total) {
        Long l;
        Intrinsics.checkNotNullParameter(account, "account");
        if (Intrinsics.areEqual(this.account, account) && (l = this.id) != null && l.longValue() == ownerId) {
            if ((total == null || total.intValue() >= 0) && !Intrinsics.areEqual(this.listFollowersCount, total)) {
                this.listFollowersCount = total;
                emit();
            }
        }
    }

    public final void retryWall() {
        if (this.wallBusy) {
            return;
        }
        loadWall(this.wallRequestOffset);
    }

    public static /* synthetic */ void loadMore$default(UserProfileController userProfileController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        userProfileController.loadMore(z);
    }

    public final void loadMore(boolean automatic) {
        Integer num;
        if (getCanLoadMore()) {
            if ((automatic && getAutoPaused()) || (num = this.nextOffset) == null) {
                return;
            }
            loadWall(num.intValue());
        }
    }

    public final void applyRepost(PostScope scope, RepostReceipt receipt) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (Intrinsics.areEqual(scope.getAccount(), this.account)) {
            long owner = scope.getPost().getOwner();
            Long l = this.id;
            if (l != null && owner == l.longValue()) {
                Iterator<FeedEntry> it = this.posts.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    FeedEntry next = it.next();
                    if (next.getSourceId() == scope.getPost().getOwner() && next.getPostId() == scope.getPost().getId()) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    return;
                }
                if (this.wallBusy) {
                    this.repostsDuringRead.put(scope.getPost(), Integer.valueOf(receipt.getReposts()));
                }
                List<FeedEntry> mutableList = CollectionsKt.toMutableList((Collection) this.posts);
                mutableList.set(i, FeedEntry.copy$default(mutableList.get(i), null, null, 0L, 0L, 0L, null, null, null, 0, 0, receipt.getReposts(), null, null, null, null, null, null, null, true, 261119, null));
                this.posts = mutableList;
                emit();
            }
        }
    }

    public final void applyPostSummary(RealAccountId account, long owner, PostRef post, PostSummary summary) {
        Long l;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(summary, "summary");
        if (Intrinsics.areEqual(account, this.account) && (l = this.id) != null && owner == l.longValue() && post.getOwner() == owner) {
            Iterator<FeedEntry> it = this.posts.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                FeedEntry next = it.next();
                if (next.getSourceId() == post.getOwner() && next.getPostId() == post.getId()) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            FeedEntry feedEntry = this.posts.get(i);
            if (this.wallBusy) {
                this.summariesDuringRead.put(post, summary);
            }
            FeedEntry feedEntryWithSummary = withSummary(feedEntry, summary);
            Integer num = this.wallBusy ? this.repostsDuringRead.get(post) : null;
            if (num != null) {
                feedEntryWithSummary = FeedEntry.copy$default(feedEntryWithSummary, null, null, 0L, 0L, 0L, null, null, null, 0, 0, num.intValue(), null, null, null, null, null, null, null, true, 261119, null);
            }
            if (Intrinsics.areEqual(feedEntry, feedEntryWithSummary)) {
                return;
            }
            List<FeedEntry> mutableList = CollectionsKt.toMutableList((Collection) this.posts);
            mutableList.set(i, feedEntryWithSummary);
            this.posts = mutableList;
            emit();
        }
    }

    private final FeedEntry withSummary(FeedEntry feedEntry, PostSummary postSummary) {
        int count = postSummary.getReaction().getCount();
        boolean liked = postSummary.getReaction().getLiked();
        boolean canLike = postSummary.getReaction().getCanLike();
        int comments = postSummary.getComments();
        Integer reposts = postSummary.getReposts();
        int iIntValue = reposts != null ? reposts.intValue() : feedEntry.getReposts();
        Boolean canRepost = postSummary.getCanRepost();
        if (canRepost == null) {
            canRepost = feedEntry.getCanRepost();
        }
        Boolean bool = canRepost;
        Boolean userReposted = postSummary.getUserReposted();
        if (userReposted == null) {
            userReposted = feedEntry.getUserReposted();
        }
        return FeedEntry.copy$default(feedEntry, null, null, 0L, 0L, 0L, null, null, null, count, comments, iIntValue, null, Boolean.valueOf(liked), Boolean.valueOf(canLike), null, null, null, bool, userReposted, 116991, null);
    }

    public final void suspendRequests() {
        if (this.profileBusy) {
            this.resumeProfileRead = true;
        }
        if (this.wallBusy && this.wallRequestOffset == 0) {
            this.resumeWallRefresh = true;
        }
        this.generation++;
        RequestHandle requestHandle = this.profileRequest;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.profileRequest = null;
        RequestHandle requestHandle2 = this.wallRequest;
        if (requestHandle2 != null) {
            requestHandle2.cancel();
        }
        this.wallRequest = null;
        this.profileBusy = false;
        this.wallBusy = false;
        this.summariesDuringRead.clear();
        this.repostsDuringRead.clear();
    }

    private final void loadProfile() {
        Long l;
        UserProfileReader userProfileReader = this.reader;
        if (userProfileReader == null || (l = this.id) == null) {
            return;
        }
        final long jLongValue = l.longValue();
        final long j = this.generation;
        final long j2 = this.profileGeneration + 1;
        this.profileGeneration = j2;
        this.resumeProfileRead = false;
        this.profileBusy = true;
        this.profileFailure = null;
        emit();
        RequestHandle requestHandleProfile = userProfileReader.profile(jLongValue, new Function1() { // from class: app.vkcat.next.domain.profile.UserProfileController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfileController.loadProfile$lambda$5(j, this, j2, jLongValue, (ServiceResult) obj);
            }
        });
        if (j == this.generation && j2 == this.profileGeneration && this.profileBusy) {
            this.profileRequest = requestHandleProfile;
        } else {
            requestHandleProfile.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadProfile$lambda$5(long j, UserProfileController userProfileController, long j2, long j3, ServiceResult result) {
        ProfileWallRestriction profileWallRestriction;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != userProfileController.generation || j2 != userProfileController.profileGeneration || !userProfileController.profileBusy) {
            return Unit.INSTANCE;
        }
        userProfileController.profileBusy = false;
        userProfileController.profileRequest = null;
        boolean z = userProfileController.wallRestriction != null;
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            if (((UserProfile) value.getValue()).getUser().getId() == j3) {
                userProfileController.profile = (UserProfile) value.getValue();
                if (((UserProfile) value.getValue()).getUser().getDeactivated()) {
                    profileWallRestriction = ProfileWallRestriction.DEACTIVATED;
                } else {
                    profileWallRestriction = (((UserProfile) value.getValue()).getClosed() && Intrinsics.areEqual((Object) ((UserProfile) value.getValue()).getCanAccessClosed(), (Object) false)) ? ProfileWallRestriction.CLOSED : null;
                }
                userProfileController.wallRestriction = profileWallRestriction;
                if (((UserProfile) value.getValue()).getFollowers() != null) {
                    userProfileController.listFollowersCount = null;
                }
            } else {
                userProfileController.profileFailure = new ServiceFailure(Capability.PROFILE, ServiceError.MALFORMED_RESPONSE, null, 4, null);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            userProfileController.profileFailure = failed.getFailure();
            if (ServiceTypesKt.revokesReadAccess(failed.getFailure())) {
                userProfileController.profile = null;
                userProfileController.wallRestriction = ProfileWallRestriction.ACCESS_DENIED;
            }
        }
        if (userProfileController.wallRestriction != null) {
            userProfileController.listFollowersCount = null;
            userProfileController.detailsExpanded = false;
            userProfileController.discardWall();
        }
        if (z && userProfileController.wallRestriction == null) {
            userProfileController.loadWall(0);
        } else {
            userProfileController.emit();
        }
        return Unit.INSTANCE;
    }

    private final void loadWall(final int offset) {
        UserProfileReader userProfileReader;
        Long l;
        if (this.wallRestriction != null || (userProfileReader = this.reader) == null || (l = this.id) == null) {
            return;
        }
        long jLongValue = l.longValue();
        final long j = this.generation;
        final long j2 = this.wallGeneration + 1;
        this.wallGeneration = j2;
        if (offset == 0) {
            this.resumeWallRefresh = false;
        }
        this.summariesDuringRead.clear();
        this.repostsDuringRead.clear();
        this.wallBusy = true;
        this.wallFailure = null;
        this.wallRequestOffset = offset;
        emit();
        RequestHandle requestHandleWall = userProfileReader.wall(jLongValue, offset, new Function1() { // from class: app.vkcat.next.domain.profile.UserProfileController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfileController.loadWall$lambda$22(j, this, j2, offset, (ServiceResult) obj);
            }
        });
        if (j == this.generation && j2 == this.wallGeneration && this.wallBusy) {
            this.wallRequest = requestHandleWall;
        } else {
            requestHandleWall.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadWall$lambda$22(long j, UserProfileController userProfileController, long j2, int i, ServiceResult result) {
        FeedEntry feedEntryWithSummary;
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != userProfileController.generation || j2 != userProfileController.wallGeneration || !userProfileController.wallBusy) {
            return Unit.INSTANCE;
        }
        int i2 = 0;
        userProfileController.wallBusy = false;
        userProfileController.wallRequest = null;
        if (result instanceof ServiceResult.Failed) {
            ServiceResult.Failed failed = (ServiceResult.Failed) result;
            userProfileController.wallFailure = failed.getFailure();
            if (ServiceTypesKt.revokesReadAccess(failed.getFailure())) {
                userProfileController.clearWall();
            }
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            ProfileWallPage profileWallPage = (ProfileWallPage) ((ServiceResult.Value) result).getValue();
            List<FeedEntry> listEmptyList = i == 0 ? CollectionsKt.emptyList() : userProfileController.posts;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (FeedEntry feedEntry : listEmptyList) {
                linkedHashMap.put(feedEntry.getKey(), feedEntry);
            }
            for (FeedEntry feedEntry2 : profileWallPage.getFeed().getItems()) {
                PostRef postRef = new PostRef(feedEntry2.getSourceId(), feedEntry2.getPostId());
                PostSummary postSummary = userProfileController.summariesDuringRead.get(postRef);
                FeedEntry feedEntryCopy$default = (postSummary == null || (feedEntryWithSummary = userProfileController.withSummary(feedEntry2, postSummary)) == null) ? feedEntry2 : feedEntryWithSummary;
                Integer num = userProfileController.repostsDuringRead.get(postRef);
                String key = feedEntry2.getKey();
                if (num != null) {
                    feedEntryCopy$default = FeedEntry.copy$default(feedEntryCopy$default, null, null, 0L, 0L, 0L, null, null, null, 0, 0, num.intValue(), null, null, null, null, null, null, null, true, 261119, null);
                }
                linkedHashMap.put(key, feedEntryCopy$default);
            }
            Collection collectionValues = linkedHashMap.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            List list = CollectionsKt.toList(collectionValues);
            boolean z = list.size() > listEmptyList.size();
            Integer nextOffset = profileWallPage.getNextOffset();
            if (nextOffset == null || nextOffset.intValue() > i) {
                List list2 = list;
                Iterator it = list2.iterator();
                long jLoadWall$lambda$22$weight = 0;
                while (it.hasNext()) {
                    jLoadWall$lambda$22$weight += loadWall$lambda$22$weight((FeedEntry) it.next());
                }
                int i3 = 0;
                while (list.size() - i3 > 1 && (list.size() - i3 > 300 || jLoadWall$lambda$22$weight > GroupPhotoLimits.JPEG_BYTES)) {
                    jLoadWall$lambda$22$weight -= loadWall$lambda$22$weight((FeedEntry) list.get(i3));
                    i3++;
                }
                userProfileController.posts = CollectionsKt.drop(list2, i3);
                userProfileController.nextOffset = nextOffset;
                userProfileController.wallLoaded = true;
                userProfileController.total = Long.valueOf(profileWallPage.getTotal());
                userProfileController.skippedPosts = (i != 0 && userProfileController.skippedPosts) || profileWallPage.getSkipped() > 0;
                userProfileController.earlierWindowDropped = (i != 0 && userProfileController.earlierWindowDropped) || i3 > 0;
                Map<Long, VkUser> mapEmptyMap = i == 0 ? MapsKt.emptyMap() : userProfileController.profiles;
                List<VkUser> profiles = profileWallPage.getFeed().getProfiles();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
                for (Object obj : profiles) {
                    linkedHashMap2.put(Long.valueOf(((VkUser) obj).getId()), obj);
                }
                userProfileController.profiles = MapsKt.plus(mapEmptyMap, linkedHashMap2);
                Map<Long, VkGroup> mapEmptyMap2 = i == 0 ? MapsKt.emptyMap() : userProfileController.groups;
                List<VkGroup> groups = profileWallPage.getFeed().getGroups();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
                for (Object obj2 : groups) {
                    linkedHashMap3.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
                }
                userProfileController.groups = MapsKt.plus(mapEmptyMap2, linkedHashMap3);
                userProfileController.authors = MapsKt.plus(i == 0 ? MapsKt.emptyMap() : userProfileController.authors, profileWallPage.getAuthors());
                List<FeedEntry> items = profileWallPage.getFeed().getItems();
                HashSet hashSet = new HashSet();
                Iterator<T> it2 = items.iterator();
                while (it2.hasNext()) {
                    hashSet.add(((FeedEntry) it2.next()).getKey());
                }
                HashSet hashSet2 = hashSet;
                Set setPlus = SetsKt.plus(i == 0 ? SetsKt.emptySet() : SetsKt.minus((Set) userProfileController.pinned, (Iterable) hashSet2), (Iterable) CollectionsKt.intersect(profileWallPage.getPinned(), hashSet2));
                List<FeedEntry> list3 = userProfileController.posts;
                HashSet hashSet3 = new HashSet();
                Iterator<T> it3 = list3.iterator();
                while (it3.hasNext()) {
                    hashSet3.add(((FeedEntry) it3.next()).getKey());
                }
                userProfileController.pinned = CollectionsKt.intersect(setPlus, hashSet3);
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                HashSet hashSet6 = new HashSet();
                for (FeedEntry feedEntry3 : userProfileController.posts) {
                    loadWall$lambda$22$collect(hashSet5, hashSet6, hashSet4, userProfileController, feedEntry3, feedEntry3.getKey());
                }
                Map<Long, VkUser> map = userProfileController.profiles;
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry<Long, VkUser> entry : map.entrySet()) {
                    if (hashSet4.contains(Long.valueOf(entry.getKey().longValue()))) {
                        linkedHashMap4.put(entry.getKey(), entry.getValue());
                    }
                }
                userProfileController.profiles = linkedHashMap4;
                Map<Long, VkGroup> map2 = userProfileController.groups;
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                for (Map.Entry<Long, VkGroup> entry2 : map2.entrySet()) {
                    if (hashSet4.contains(Long.valueOf(-entry2.getKey().longValue()))) {
                        linkedHashMap5.put(entry2.getKey(), entry2.getValue());
                    }
                }
                userProfileController.groups = linkedHashMap5;
                Map<String, Long> map3 = userProfileController.authors;
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                for (Map.Entry<String, Long> entry3 : map3.entrySet()) {
                    if (hashSet5.contains(entry3.getKey())) {
                        linkedHashMap6.put(entry3.getKey(), entry3.getValue());
                    }
                }
                userProfileController.authors = linkedHashMap6;
                if (!z && nextOffset != null) {
                    i2 = (i != 0 ? userProfileController.noProgress : 0) + 1;
                }
                userProfileController.noProgress = i2;
                userProfileController.paginationNotice = null;
                userProfileController.expandedPosts.retainAll(SetsKt.plus((Set) hashSet6, (Iterable) hashSet5));
                userProfileController.photoPages.keySet().retainAll(hashSet6);
            } else {
                userProfileController.paginationNotice = "VK повторил страницу. Обновите стену.";
            }
        }
        userProfileController.emit();
        return Unit.INSTANCE;
    }

    private static final long loadWall$lambda$22$weight(FeedEntry feedEntry) {
        long length = ((long) feedEntry.getText().length()) + 256;
        Iterator<T> it = feedEntry.getNotices().iterator();
        long jLoadWall$lambda$22$weight = 0;
        long length2 = 0;
        while (it.hasNext()) {
            length2 += (long) ((String) it.next()).length();
        }
        long j = length + length2;
        long j2 = 0;
        for (VkAttachment vkAttachment : feedEntry.getAttachments()) {
            long length3 = ((long) vkAttachment.getTitle().length()) + 128;
            WallPoll poll = vkAttachment.getPoll();
            long textBudget = length3 + (poll != null ? poll.getTextBudget() : 0L);
            String url = vkAttachment.getUrl();
            int length4 = 0;
            long length5 = textBudget + ((long) (url != null ? url.length() : 0));
            String preview = vkAttachment.getPreview();
            long length6 = length5 + ((long) (preview != null ? preview.length() : 0));
            String reference = vkAttachment.getReference();
            if (reference != null) {
                length4 = reference.length();
            }
            j2 += length6 + ((long) length4);
        }
        long j3 = j + j2;
        Iterator<T> it2 = feedEntry.getCopies().iterator();
        while (it2.hasNext()) {
            jLoadWall$lambda$22$weight += loadWall$lambda$22$weight((FeedEntry) it2.next());
        }
        return j3 + jLoadWall$lambda$22$weight;
    }

    private static final void loadWall$lambda$22$collect(HashSet<String> hashSet, HashSet<String> hashSet2, HashSet<Long> hashSet3, UserProfileController userProfileController, FeedEntry feedEntry, String str) {
        hashSet.add(feedEntry.getKey());
        hashSet2.add(str);
        HashSet<Long> hashSet4 = hashSet3;
        Long l = userProfileController.authors.get(feedEntry.getKey());
        hashSet4.add(Long.valueOf(l != null ? l.longValue() : feedEntry.getSourceId()));
        int i = 0;
        for (Object obj : feedEntry.getCopies()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            FeedEntry feedEntry2 = (FeedEntry) obj;
            loadWall$lambda$22$collect(hashSet, hashSet2, hashSet3, userProfileController, feedEntry2, str + "/copy:" + i + ":" + feedEntry2.getKey());
            i = i2;
        }
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
