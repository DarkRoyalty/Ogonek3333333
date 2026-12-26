package app.vkcat.next.network;

import app.vkcat.next.domain.chats.GroupPhotoLimits;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.service.FeedPage;
import app.vkcat.next.domain.service.NewsfeedSection;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkFeedMethods;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import app.vkcat.next.domain.social.WallPoll;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LiveFeedController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000â\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0012\u0018\u00002\u00060\u0001j\u0002`\u0002B+\b\u0000\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bB\u001f\b\u0016\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\r0\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\n\u0010\u0010J\u0015\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020 H\u0000¢\u0006\u0002\b;J\u0015\u0010<\u001a\u00020*2\u0006\u0010:\u001a\u00020 H\u0000¢\u0006\u0002\b=J\u0018\u0010v\u001a\u00060\u0001j\u0002`\u00022\f\u0010w\u001a\b\u0012\u0004\u0012\u00020*0\u0004J\u0010\u0010x\u001a\u00020*2\b\u0010,\u001a\u0004\u0018\u00010LJ\u0012\u0010y\u001a\u00020*2\b\u0010,\u001a\u0004\u0018\u00010LH\u0002J\u001f\u0010z\u001a\u00020C2\b\u0010,\u001a\u0004\u0018\u00010L2\u0006\u0010{\u001a\u00020?H\u0000¢\u0006\u0002\b|J\u0015\u0010}\u001a\u00020*2\u0006\u0010~\u001a\u00020CH\u0000¢\u0006\u0002\b\u007fJ\u0017\u0010\u0080\u0001\u001a\u00020\u00162\u0006\u0010~\u001a\u00020CH\u0000¢\u0006\u0003\b\u0081\u0001J,\u0010\u0082\u0001\u001a\u00020*2\u0006\u0010~\u001a\u00020C2\u0007\u0010\u0083\u0001\u001a\u00020E2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0000¢\u0006\u0003\b\u0086\u0001J,\u0010\u0087\u0001\u001a\u00020*2\u0006\u0010~\u001a\u00020C2\u0007\u0010\u0083\u0001\u001a\u00020E2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0000¢\u0006\u0003\b\u0088\u0001J\t\u0010\u0089\u0001\u001a\u00020\u0016H\u0002J\u0007\u0010\u008a\u0001\u001a\u00020*J\u0012\u0010\u008b\u0001\u001a\u00020*2\t\b\u0002\u0010\u008c\u0001\u001a\u00020\u0016J\u0007\u0010\u008d\u0001\u001a\u00020*J\u0010\u0010\u008e\u0001\u001a\u00020*2\u0007\u0010\u008f\u0001\u001a\u00020PJ\u0007\u0010\u0090\u0001\u001a\u00020*J\u0010\u0010\u0091\u0001\u001a\u00020\u00162\u0007\u0010\u0092\u0001\u001a\u00020\u001aJ\u0007\u0010\u0093\u0001\u001a\u00020*J\u001a\u0010\u0094\u0001\u001a\u00020*2\b\u0010\u0095\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u0097\u0001\u001a\u00020\"J!\u0010\u0098\u0001\u001a\u00020*2\u0007\u0010\u0099\u0001\u001a\u00020L2\u0006\u0010:\u001a\u00020 2\u0007\u0010\u009a\u0001\u001a\u00020%J\u0012\u0010\u009b\u0001\u001a\u00020-2\u0007\u0010\u009c\u0001\u001a\u00020-H\u0002J\u0012\u0010\u009d\u0001\u001a\u00020*2\u0007\u0010\u009e\u0001\u001a\u00020\u0016H\u0002J,\u0010\u009f\u0001\u001a\u00020*2\u0007\u0010 \u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u00162\u000f\b\u0002\u0010¡\u0001\u001a\b\u0012\u0004\u0012\u00020-06H\u0002J\u0018\u0010¢\u0001\u001a\u00020\u00162\r\u0010£\u0001\u001a\b\u0012\u0004\u0012\u00020-06H\u0002J-\u0010¤\u0001\u001a\b\u0012\u0004\u0012\u00020-062\r\u0010¥\u0001\u001a\b\u0012\u0004\u0012\u00020-062\r\u0010 \u0001\u001a\b\u0012\u0004\u0012\u00020-06H\u0002J\t\u0010¦\u0001\u001a\u00020*H\u0002J\t\u0010§\u0001\u001a\u00020*H\u0016R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\b\u0012\u0004\u0012\u00020\u001a`\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010\u001e\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\"0!0\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R&\u0010$\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020%0!0\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020 0\u0019j\b\u0012\u0004\u0012\u00020 `\u001bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R*\u0010)\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0\u00040\u0019j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0\u0004`\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010+\u001a\u0012\u0012\u0004\u0012\u00020 0\u0019j\b\u0012\u0004\u0012\u00020 `\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010.\u001a\u0004\u0018\u00010-2\b\u0010,\u001a\u0004\u0018\u00010-@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u000e\u00101\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u00102\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b3\u00104R\u001a\u00105\u001a\b\u0012\u0004\u0012\u00020-068@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b7\u00108R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010F\u001a\u00020E2\u0006\u0010,\u001a\u00020E@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\bG\u0010HR\u001e\u0010I\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bJ\u0010KR\"\u0010M\u001a\u0004\u0018\u00010L2\b\u0010,\u001a\u0004\u0018\u00010L@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bN\u0010OR\u001e\u0010Q\u001a\u00020P2\u0006\u0010,\u001a\u00020P@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bR\u0010SR*\u0010T\u001a\b\u0012\u0004\u0012\u00020-062\f\u0010,\u001a\b\u0012\u0004\u0012\u00020-06@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bU\u00108R6\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020W0V2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020W0V@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bY\u0010ZR6\u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020[0V2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020[0V@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b]\u0010ZR\"\u0010^\u001a\u0004\u0018\u00010\u001a2\b\u0010,\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b_\u0010`R\u001e\u0010a\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bb\u0010KR\u001e\u0010c\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bd\u0010KR\u001e\u0010e\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bf\u0010KR\"\u0010h\u001a\u0004\u0018\u00010g2\b\u0010,\u001a\u0004\u0018\u00010g@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bi\u0010jR\"\u0010k\u001a\u0004\u0018\u00010\u001a2\b\u0010,\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bl\u0010`R\u001e\u0010m\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bn\u0010oR\u001e\u0010p\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bq\u0010KR\u0011\u0010r\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\bs\u0010KR\u0011\u0010t\u001a\u00020\u00168F¢\u0006\u0006\u001a\u0004\bu\u0010K¨\u0006¨\u0001"}, d2 = {"Lapp/vkcat/next/network/LiveFeedController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "createReader", "Lkotlin/Function0;", "Lapp/vkcat/next/network/FeedReader;", "maximumItems", "", "maximumTextUnits", "", "<init>", "(Lkotlin/jvm/functions/Function0;IJ)V", "createClient", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/service/VkFeedMethods;", "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkFeedMethods;)V", "reader", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "generation", "failedMore", "", "emptyPages", "cursors", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "pendingPage", "Lapp/vkcat/next/domain/service/FeedPage;", "published", "", "Lapp/vkcat/next/domain/social/PostRef;", "Lkotlin/Pair;", "Lapp/vkcat/next/domain/social/RepostReceipt;", "reactionVersion", "reactions", "Lapp/vkcat/next/domain/social/PostSummary;", "pendingLikeChecks", "getPendingLikeChecks$app_release", "()Ljava/util/LinkedHashSet;", "observers", "", "hiddenPosts", "value", "Lapp/vkcat/next/domain/service/FeedEntry;", "undoHiddenPost", "getUndoHiddenPost$app_release", "()Lapp/vkcat/next/domain/service/FeedEntry;", "undoHiddenIndex", "projectionVersion", "getProjectionVersion$app_release", "()J", "visibleItems", "", "getVisibleItems$app_release", "()Ljava/util/List;", "hideAcknowledged", "post", "hideAcknowledged$app_release", "restoreAcknowledged", "restoreAcknowledged$app_release", "authority", "Lapp/vkcat/next/domain/service/SessionAuthority;", "authorizationEpoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "activePage", "Lapp/vkcat/next/network/FeedPageVisit;", "visited", "Lapp/vkcat/next/network/FeedReadingState;", "readingState", "getReadingState$app_release", "()Lapp/vkcat/next/network/FeedReadingState;", "interrupted", "getInterrupted", "()Z", "Lapp/vkcat/next/domain/service/RealAccountId;", "account", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "Lapp/vkcat/next/domain/service/NewsfeedSection;", "section", "getSection", "()Lapp/vkcat/next/domain/service/NewsfeedSection;", "items", "getItems", "", "Lapp/vkcat/next/domain/service/VkUser;", "profiles", "getProfiles", "()Ljava/util/Map;", "Lapp/vkcat/next/domain/service/VkGroup;", "groups", "getGroups", "nextFrom", "getNextFrom", "()Ljava/lang/String;", "loaded", "getLoaded", "busy", "getBusy", "refreshing", "getRefreshing", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "paginationNotice", "getPaginationNotice", "hiddenAds", "getHiddenAds", "()I", "autoPaused", "getAutoPaused", "windowFull", "getWindowFull", "canLoadMore", "getCanLoadMore", "observe", "action", "accountChanged", "resetAccount", "enterPage", "sessions", "enterPage$app_release", "startPage", "visit", "startPage$app_release", "ownsPage", "ownsPage$app_release", "saveViewport", "state", "anchor", "Lapp/vkcat/next/network/FeedViewportAnchor;", "saveViewport$app_release", "leavePage", "leavePage$app_release", "authorizationCurrent", "refresh", "loadMore", "automatic", "retry", "selectSection", "next", "continueInNewWindow", "advanceWindowKeeping", "anchorKey", "cancelPending", "applyRepost", "scope", "Lapp/vkcat/next/domain/social/PostScope;", "receipt", "applySummary", "owner", "summary", "applyReactions", "entry", "load", "more", "install", "page", "merged", "fits", "entries", "merge", "old", "emit", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveFeedController implements AutoCloseable {
    private RealAccountId account;
    private FeedPageVisit activePage;
    private SessionAuthority authority;
    private SessionAuthority.Epoch authorizationEpoch;
    private boolean autoPaused;
    private boolean busy;
    private final Function0<FeedReader> createReader;
    private final LinkedHashSet<String> cursors;
    private int emptyPages;
    private boolean failedMore;
    private ServiceFailure failure;
    private long generation;
    private Map<Long, VkGroup> groups;
    private int hiddenAds;
    private final LinkedHashSet<PostRef> hiddenPosts;
    private boolean interrupted;
    private List<FeedEntry> items;
    private boolean loaded;
    private final int maximumItems;
    private final long maximumTextUnits;
    private String nextFrom;
    private final LinkedHashSet<Function0<Unit>> observers;
    private String paginationNotice;
    private final LinkedHashSet<PostRef> pendingLikeChecks;
    private FeedPage pendingPage;
    private Map<Long, VkUser> profiles;
    private long projectionVersion;
    private final Map<PostRef, Pair<Long, RepostReceipt>> published;
    private long reactionVersion;
    private final Map<PostRef, Pair<Long, PostSummary>> reactions;
    private FeedReader reader;
    private FeedReadingState readingState;
    private boolean refreshing;
    private RequestHandle request;
    private NewsfeedSection section;
    private int undoHiddenIndex;
    private FeedEntry undoHiddenPost;
    private boolean visited;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveFeedController(Function0<? extends FeedReader> createReader, int i, long j) {
        Intrinsics.checkNotNullParameter(createReader, "createReader");
        this.createReader = createReader;
        this.maximumItems = i;
        this.maximumTextUnits = j;
        if (i <= 0 || j <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.cursors = new LinkedHashSet<>();
        this.published = new LinkedHashMap();
        this.reactions = new LinkedHashMap();
        this.pendingLikeChecks = new LinkedHashSet<>();
        this.observers = new LinkedHashSet<>();
        this.hiddenPosts = new LinkedHashSet<>();
        this.readingState = new FeedReadingState(0, 1, null);
        this.section = NewsfeedSection.HOME;
        this.items = CollectionsKt.emptyList();
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
    }

    public /* synthetic */ LiveFeedController(Function0 function0, int i, long j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(function0, (i2 & 2) != 0 ? 1000 : i, (i2 & 4) != 0 ? GroupPhotoLimits.JPEG_BYTES : j);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LiveFeedController(final Function0<ServiceClient> createClient, final VkFeedMethods methods) {
        this(new Function0() { // from class: app.vkcat.next.network.LiveFeedController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveFeedController._init_$lambda$0(createClient, methods);
            }
        }, 0, 0L, 6, null);
        Intrinsics.checkNotNullParameter(createClient, "createClient");
        Intrinsics.checkNotNullParameter(methods, "methods");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedReader _init_$lambda$0(final Function0 function0, final VkFeedMethods vkFeedMethods) {
        return new FeedReader(function0, vkFeedMethods) { // from class: app.vkcat.next.network.LiveFeedController$1$1
            final /* synthetic */ VkFeedMethods $methods;
            private final ServiceClient client;

            {
                this.$methods = vkFeedMethods;
                this.client = function0.invoke();
            }

            @Override // app.vkcat.next.network.FeedReader
            public RequestHandle read(String cursor, NewsfeedSection section, Function1<? super ServiceResult<FeedPage>, Unit> receive) {
                Intrinsics.checkNotNullParameter(section, "section");
                Intrinsics.checkNotNullParameter(receive, "receive");
                return this.client.probe(VkFeedMethods.newsfeed$default(this.$methods, cursor, 0, section, 2, null), receive);
            }

            @Override // java.lang.AutoCloseable
            public void close() {
                this.client.close();
            }
        };
    }

    public final LinkedHashSet<PostRef> getPendingLikeChecks$app_release() {
        return this.pendingLikeChecks;
    }

    /* JADX INFO: renamed from: getUndoHiddenPost$app_release, reason: from getter */
    public final FeedEntry getUndoHiddenPost() {
        return this.undoHiddenPost;
    }

    /* JADX INFO: renamed from: getProjectionVersion$app_release, reason: from getter */
    public final long getProjectionVersion() {
        return this.projectionVersion;
    }

    public final List<FeedEntry> getVisibleItems$app_release() {
        if (this.hiddenPosts.isEmpty()) {
            return this.items;
        }
        List<FeedEntry> list = this.items;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            FeedEntry feedEntry = (FeedEntry) obj;
            if (!Intrinsics.areEqual(feedEntry.getType(), "post") || feedEntry.getSourceId() == 0 || feedEntry.getSourceId() == Long.MIN_VALUE || feedEntry.getPostId() <= 0 || !this.hiddenPosts.contains(new PostRef(feedEntry.getSourceId(), feedEntry.getPostId()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean hideAcknowledged$app_release(PostRef post) {
        Intrinsics.checkNotNullParameter(post, "post");
        if (this.hiddenPosts.contains(post) || this.hiddenPosts.size() >= 256) {
            return false;
        }
        Iterator<FeedEntry> it = this.items.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            FeedEntry next = it.next();
            if (Intrinsics.areEqual(next.getType(), "post") && next.getSourceId() == post.getOwner() && next.getPostId() == post.getId()) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return false;
        }
        this.hiddenPosts.add(post);
        this.undoHiddenPost = this.items.get(i);
        this.undoHiddenIndex = i;
        this.projectionVersion++;
        emit();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    public final void restoreAcknowledged$app_release(PostRef post) {
        List<FeedEntry> mutableList;
        Intrinsics.checkNotNullParameter(post, "post");
        if (this.hiddenPosts.remove(post)) {
            FeedEntry feedEntry = this.undoHiddenPost;
            if (feedEntry != null) {
                if (feedEntry.getSourceId() != post.getOwner() || feedEntry.getPostId() != post.getId()) {
                    feedEntry = null;
                }
                if (feedEntry != null) {
                    List<FeedEntry> list = this.items;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        mutableList = CollectionsKt.toMutableList((Collection) this.items);
                        mutableList.add(RangesKt.coerceIn(this.undoHiddenIndex, 0, mutableList.size()), feedEntry);
                        if (fits(mutableList)) {
                            this.items = mutableList;
                        }
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (Intrinsics.areEqual(((FeedEntry) it.next()).getKey(), feedEntry.getKey())) {
                                }
                            } else {
                                mutableList = CollectionsKt.toMutableList((Collection) this.items);
                                mutableList.add(RangesKt.coerceIn(this.undoHiddenIndex, 0, mutableList.size()), feedEntry);
                                if (fits(mutableList)) {
                                    this.items = mutableList;
                                }
                            }
                        }
                    }
                    this.undoHiddenPost = null;
                }
            }
            this.projectionVersion++;
            emit();
        }
    }

    /* JADX INFO: renamed from: getReadingState$app_release, reason: from getter */
    public final FeedReadingState getReadingState() {
        return this.readingState;
    }

    public final boolean getInterrupted() {
        return this.interrupted;
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final NewsfeedSection getSection() {
        return this.section;
    }

    public final List<FeedEntry> getItems() {
        return this.items;
    }

    public final Map<Long, VkUser> getProfiles() {
        return this.profiles;
    }

    public final Map<Long, VkGroup> getGroups() {
        return this.groups;
    }

    public final String getNextFrom() {
        return this.nextFrom;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getRefreshing() {
        return this.refreshing;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final String getPaginationNotice() {
        return this.paginationNotice;
    }

    public final int getHiddenAds() {
        return this.hiddenAds;
    }

    public final boolean getAutoPaused() {
        return this.autoPaused;
    }

    public final boolean getWindowFull() {
        return this.pendingPage != null;
    }

    public final boolean getCanLoadMore() {
        return (!this.loaded || this.nextFrom == null || this.busy || getWindowFull() || this.paginationNotice != null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$7(LiveFeedController liveFeedController, Function0 function0) {
        liveFeedController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveFeedController$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveFeedController.observe$lambda$7(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(this.account, value)) {
            return;
        }
        resetAccount(value);
    }

    private final void resetAccount(RealAccountId value) {
        this.section = NewsfeedSection.HOME;
        cancelPending();
        FeedReader feedReader = this.reader;
        if (feedReader != null) {
            feedReader.close();
        }
        this.reader = null;
        this.account = value;
        this.items = CollectionsKt.emptyList();
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.nextFrom = null;
        this.loaded = false;
        this.failure = null;
        this.paginationNotice = null;
        this.hiddenAds = 0;
        this.pendingPage = null;
        this.emptyPages = 0;
        this.autoPaused = false;
        this.cursors.clear();
        this.reactions.clear();
        this.pendingLikeChecks.clear();
        this.published.clear();
        this.hiddenPosts.clear();
        this.undoHiddenPost = null;
        this.projectionVersion++;
        this.readingState = new FeedReadingState(0, 1, null);
        this.activePage = null;
        this.visited = false;
        this.interrupted = false;
        this.authority = null;
        this.authorizationEpoch = null;
        if (value != null) {
            this.reader = this.createReader.invoke();
        }
        emit();
    }

    public final FeedPageVisit enterPage$app_release(RealAccountId value, SessionAuthority sessions) {
        SessionAuthority sessionAuthority;
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        if (!Intrinsics.areEqual(this.account, value) || ((sessionAuthority = this.authority) != null && (sessionAuthority != sessions || !authorizationCurrent()))) {
            resetAccount(value);
        }
        this.authority = sessions;
        this.authorizationEpoch = sessions.capture();
        if (this.activePage != null) {
            cancelPending();
        }
        FeedPageVisit feedPageVisit = new FeedPageVisit(this.visited);
        this.activePage = feedPageVisit;
        this.visited = true;
        return feedPageVisit;
    }

    public final void startPage$app_release(FeedPageVisit visit) {
        Intrinsics.checkNotNullParameter(visit, "visit");
        if (this.activePage != visit || this.loaded || this.busy || this.failure != null) {
            return;
        }
        refresh();
    }

    public final boolean ownsPage$app_release(FeedPageVisit visit) {
        Intrinsics.checkNotNullParameter(visit, "visit");
        return this.activePage == visit;
    }

    public final void saveViewport$app_release(FeedPageVisit visit, FeedReadingState state, FeedViewportAnchor anchor) {
        Intrinsics.checkNotNullParameter(visit, "visit");
        Intrinsics.checkNotNullParameter(state, "state");
        if (this.activePage == visit && this.readingState == state && authorizationCurrent() && anchor != null) {
            FeedViewportAnchor anchor2 = state.getAnchor();
            if (Intrinsics.areEqual(anchor2 != null ? anchor2.getKey() : null, anchor.getKey()) || anchor.position(this.items) >= 0) {
                state.setAnchor$app_release(anchor);
            }
        }
    }

    public final void leavePage$app_release(FeedPageVisit visit, FeedReadingState state, FeedViewportAnchor anchor) {
        Intrinsics.checkNotNullParameter(visit, "visit");
        Intrinsics.checkNotNullParameter(state, "state");
        if (this.activePage != visit) {
            return;
        }
        saveViewport$app_release(visit, state, anchor);
        if (this.readingState == state && authorizationCurrent()) {
            state.retain(this.items);
        }
        this.activePage = null;
        cancelPending();
    }

    private final boolean authorizationCurrent() {
        SessionAuthority.Epoch epoch = this.authorizationEpoch;
        if (epoch == null) {
            return true;
        }
        SessionAuthority sessionAuthority = this.authority;
        return sessionAuthority != null && sessionAuthority.isCurrent(epoch);
    }

    public final void refresh() {
        if (this.reader == null) {
            return;
        }
        cancelPending();
        load(false);
    }

    public static /* synthetic */ void loadMore$default(LiveFeedController liveFeedController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        liveFeedController.loadMore(z);
    }

    public final void loadMore(boolean automatic) {
        if (getCanLoadMore() && this.failure == null && !this.interrupted) {
            if (automatic && this.autoPaused) {
                return;
            }
            if (!automatic) {
                this.autoPaused = false;
                this.emptyPages = 0;
            }
            load(true);
        }
    }

    public final void retry() {
        if (this.busy) {
            return;
        }
        if (this.failure != null || this.interrupted) {
            if (this.failedMore) {
                load(true);
            } else {
                refresh();
            }
        }
    }

    public final void selectSection(NewsfeedSection next) {
        Intrinsics.checkNotNullParameter(next, "next");
        if (this.section == next || this.reader == null || !authorizationCurrent()) {
            return;
        }
        cancelPending();
        this.section = next;
        this.readingState = new FeedReadingState(0, 1, null);
        this.items = CollectionsKt.emptyList();
        this.profiles = MapsKt.emptyMap();
        this.groups = MapsKt.emptyMap();
        this.cursors.clear();
        this.nextFrom = null;
        this.pendingPage = null;
        this.emptyPages = 0;
        this.loaded = false;
        this.autoPaused = false;
        this.failure = null;
        this.paginationNotice = null;
        this.undoHiddenPost = null;
        this.hiddenAds = 0;
        load(false);
    }

    public final void continueInNewWindow() {
        FeedPage feedPage;
        if (this.busy || this.failure != null || this.interrupted || (feedPage = this.pendingPage) == null) {
            return;
        }
        this.pendingPage = null;
        this.readingState = new FeedReadingState(0, 1, null);
        install$default(this, feedPage, false, null, 4, null);
        this.autoPaused = false;
        this.emptyPages = 0;
        emit();
    }

    public final boolean advanceWindowKeeping(String anchorKey) {
        Intrinsics.checkNotNullParameter(anchorKey, "anchorKey");
        if (this.busy || this.failure != null || this.interrupted) {
            return false;
        }
        FeedPage feedPage = this.pendingPage;
        if (feedPage == null) {
            return false;
        }
        Iterator<FeedEntry> it = this.items.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.areEqual(it.next().getKey(), anchorKey)) {
                break;
            }
            i++;
        }
        if (i <= 0) {
            return false;
        }
        List<FeedEntry> listDrop = CollectionsKt.drop(this.items, i);
        if (!fits(merge(listDrop, feedPage.getItems()))) {
            return false;
        }
        this.items = listDrop;
        this.pendingPage = null;
        install$default(this, feedPage, true, null, 4, null);
        this.autoPaused = false;
        this.emptyPages = 0;
        emit();
        return true;
    }

    public final void cancelPending() {
        if (this.busy) {
            this.interrupted = true;
        }
        this.generation++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        this.busy = false;
        this.refreshing = false;
    }

    public final void applyRepost(PostScope scope, RepostReceipt receipt) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (Intrinsics.areEqual(scope.getAccount(), this.account) && authorizationCurrent()) {
            List<FeedEntry> list = this.items;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (applyRepost$contains(scope, (FeedEntry) it.next())) {
                    Map<PostRef, Pair<Long, RepostReceipt>> map = this.published;
                    PostRef post = scope.getPost();
                    long j = this.reactionVersion + 1;
                    this.reactionVersion = j;
                    map.put(post, TuplesKt.to(Long.valueOf(j), receipt));
                    List<FeedEntry> list2 = this.items;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(applyReactions((FeedEntry) it2.next()));
                    }
                    this.items = arrayList;
                    emit();
                    return;
                }
            }
        }
    }

    private static final boolean applyRepost$contains(PostScope postScope, FeedEntry feedEntry) {
        if (feedEntry.getSourceId() == postScope.getPost().getOwner() && feedEntry.getPostId() == postScope.getPost().getId()) {
            return true;
        }
        List<FeedEntry> copies = feedEntry.getCopies();
        if ((copies instanceof Collection) && copies.isEmpty()) {
            return false;
        }
        Iterator<T> it = copies.iterator();
        while (it.hasNext()) {
            if (applyRepost$contains(postScope, (FeedEntry) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final void applySummary(RealAccountId owner, PostRef post, PostSummary summary) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(summary, "summary");
        if (Intrinsics.areEqual(owner, this.account) && authorizationCurrent()) {
            List<FeedEntry> list = this.items;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (applySummary$contains$15(post, (FeedEntry) it.next())) {
                    if (Intrinsics.areEqual((Object) summary.getUserReposted(), (Object) true) && summary.getReposts() != null) {
                        this.published.remove(post);
                    }
                    Map<PostRef, Pair<Long, PostSummary>> map = this.reactions;
                    long j = this.reactionVersion + 1;
                    this.reactionVersion = j;
                    map.put(post, TuplesKt.to(Long.valueOf(j), summary));
                    List<FeedEntry> list2 = this.items;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(applyReactions((FeedEntry) it2.next()));
                    }
                    this.items = arrayList;
                    emit();
                    return;
                }
            }
        }
    }

    private static final boolean applySummary$contains$15(PostRef postRef, FeedEntry feedEntry) {
        if (Intrinsics.areEqual(feedEntry.getType(), "post") && feedEntry.getSourceId() == postRef.getOwner() && feedEntry.getPostId() == postRef.getId()) {
            return true;
        }
        List<FeedEntry> copies = feedEntry.getCopies();
        if ((copies instanceof Collection) && copies.isEmpty()) {
            return false;
        }
        Iterator<T> it = copies.iterator();
        while (it.hasNext()) {
            if (applySummary$contains$15(postRef, (FeedEntry) it.next())) {
                return true;
            }
        }
        return false;
    }

    private final FeedEntry applyReactions(FeedEntry entry) {
        int iIntValue;
        Boolean canRepost;
        boolean userReposted;
        PostReaction reaction;
        PostReaction reaction2;
        PostReaction reaction3;
        Pair<Long, RepostReceipt> pair;
        Pair<Long, PostSummary> pair2;
        PostRef postRef = (!Intrinsics.areEqual(entry.getType(), "post") || entry.getSourceId() == 0 || entry.getPostId() <= 0) ? null : new PostRef(entry.getSourceId(), entry.getPostId());
        PostSummary second = (postRef == null || (pair2 = this.reactions.get(postRef)) == null) ? null : pair2.getSecond();
        RepostReceipt second2 = (postRef == null || (pair = this.published.get(postRef)) == null) ? null : pair.getSecond();
        int likes = (second == null || (reaction3 = second.getReaction()) == null) ? entry.getLikes() : reaction3.getCount();
        Boolean userLikes = (second == null || (reaction2 = second.getReaction()) == null) ? entry.getUserLikes() : Boolean.valueOf(reaction2.getLiked());
        Boolean canLike = (second == null || (reaction = second.getReaction()) == null) ? entry.getCanLike() : Boolean.valueOf(reaction.getCanLike());
        int comments = second != null ? second.getComments() : entry.getComments();
        if (second2 != null) {
            iIntValue = second2.getReposts();
        } else {
            Integer reposts = second != null ? second.getReposts() : null;
            iIntValue = reposts != null ? reposts.intValue() : entry.getReposts();
        }
        int i = iIntValue;
        if (second == null || (canRepost = second.getCanRepost()) == null) {
            canRepost = entry.getCanRepost();
        }
        Boolean bool = canRepost;
        if (second2 != null) {
            userReposted = true;
        } else if (second == null || (userReposted = second.getUserReposted()) == null) {
            userReposted = entry.getUserReposted();
        }
        Boolean bool2 = userReposted;
        List<FeedEntry> copies = entry.getCopies();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(copies, 10));
        Iterator<T> it = copies.iterator();
        while (it.hasNext()) {
            arrayList.add(applyReactions((FeedEntry) it.next()));
        }
        return FeedEntry.copy$default(entry, null, null, 0L, 0L, 0L, null, null, arrayList, likes, comments, i, null, userLikes, canLike, null, null, null, bool, bool2, 116863, null);
    }

    private final void load(final boolean more) {
        final String str;
        if (!authorizationCurrent()) {
            resetAccount(null);
            return;
        }
        FeedReader feedReader = this.reader;
        if (feedReader != null && !this.busy) {
            if (more) {
                String str2 = this.nextFrom;
                if (str2 != null) {
                    str = str2;
                }
            } else {
                str = null;
            }
            final long j = 1 + this.generation;
            this.generation = j;
            final long j2 = this.reactionVersion;
            this.busy = true;
            this.refreshing = !more;
            this.failure = null;
            this.failedMore = more;
            this.interrupted = false;
            emit();
            if (j == this.generation && feedReader == this.reader) {
                RequestHandle requestHandle = feedReader.read(str, this.section, new Function1() { // from class: app.vkcat.next.network.LiveFeedController$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveFeedController.load$lambda$23(j, this, more, str, j2, (ServiceResult) obj);
                    }
                });
                if (j == this.generation && this.busy) {
                    this.request = requestHandle;
                } else {
                    requestHandle.cancel();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$23(long j, LiveFeedController liveFeedController, boolean z, String str, final long j2, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (j != liveFeedController.generation) {
            return Unit.INSTANCE;
        }
        if (!liveFeedController.authorizationCurrent()) {
            liveFeedController.resetAccount(null);
            return Unit.INSTANCE;
        }
        long j3 = liveFeedController.generation + 1;
        liveFeedController.generation = j3;
        liveFeedController.request = null;
        boolean z2 = false;
        liveFeedController.busy = false;
        liveFeedController.refreshing = false;
        if (result instanceof ServiceResult.Failed) {
            liveFeedController.failure = ((ServiceResult.Failed) result).getFailure();
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            FeedPage feedPage = (FeedPage) ((ServiceResult.Value) result).getValue();
            FeedPage feedPageCopy$default = FeedPage.copy$default(feedPage, liveFeedController.merge(CollectionsKt.emptyList(), feedPage.getItems()), null, null, null, 0, 30, null);
            if (!liveFeedController.fits(feedPageCopy$default.getItems())) {
                liveFeedController.failure = new ServiceFailure(Capability.NEWSFEED, ServiceError.RESPONSE_TOO_LARGE, null, 4, null);
                liveFeedController.emit();
                return Unit.INSTANCE;
            }
            if (!z) {
                liveFeedController.cursors.clear();
                liveFeedController.paginationNotice = null;
                liveFeedController.pendingPage = null;
                liveFeedController.emptyPages = 0;
                liveFeedController.autoPaused = false;
                CollectionsKt.removeAll(liveFeedController.reactions.entrySet(), new Function1() { // from class: app.vkcat.next.network.LiveFeedController$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(LiveFeedController.load$lambda$23$lambda$21(j2, (Map.Entry) obj));
                    }
                });
                CollectionsKt.removeAll(liveFeedController.published.entrySet(), new Function1() { // from class: app.vkcat.next.network.LiveFeedController$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(LiveFeedController.load$lambda$23$lambda$22(j2, (Map.Entry) obj));
                    }
                });
                liveFeedController.readingState = new FeedReadingState(0, 1, null);
            }
            if (str != null) {
                liveFeedController.cursors.add(str);
            }
            String nextFrom = feedPageCopy$default.getNextFrom();
            if (nextFrom != null && (Intrinsics.areEqual(nextFrom, str) || liveFeedController.cursors.contains(nextFrom))) {
                liveFeedController.paginationNotice = "VK повторил страницу. Обновите ленту, чтобы продолжить.";
            } else if (liveFeedController.cursors.size() >= 1000) {
                liveFeedController.paginationNotice = "Достигнут предел страниц за одно обновление. Обновите ленту, чтобы продолжить.";
            }
            List<FeedEntry> listMerge = z ? liveFeedController.merge(liveFeedController.items, feedPageCopy$default.getItems()) : feedPageCopy$default.getItems();
            if (!z || liveFeedController.fits(listMerge)) {
                int size = z ? liveFeedController.getVisibleItems$app_release().size() : 0;
                liveFeedController.install(feedPageCopy$default, z, listMerge);
                boolean z3 = liveFeedController.getVisibleItems$app_release().size() == size && liveFeedController.getCanLoadMore();
                int i = z3 ? liveFeedController.emptyPages + 1 : 0;
                liveFeedController.emptyPages = i;
                liveFeedController.autoPaused = i >= 3;
                z2 = z3;
            } else {
                liveFeedController.pendingPage = feedPageCopy$default;
            }
        }
        liveFeedController.emit();
        if (z2 && liveFeedController.generation == j3) {
            liveFeedController.loadMore(true);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$23$lambda$21(long j, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Number) ((Pair) it.getValue()).getFirst()).longValue() <= j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$23$lambda$22(long j, Map.Entry it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ((Number) ((Pair) it.getValue()).getFirst()).longValue() <= j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void install$default(LiveFeedController liveFeedController, FeedPage feedPage, boolean z, List list, int i, Object obj) {
        if ((i & 4) != 0) {
            list = z ? liveFeedController.merge(liveFeedController.items, feedPage.getItems()) : feedPage.getItems();
        }
        liveFeedController.install(feedPage, z, list);
    }

    private final void install(FeedPage page, boolean more, List<FeedEntry> merged) {
        List<FeedEntry> list = merged;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(applyReactions((FeedEntry) it.next()));
        }
        this.items = arrayList;
        Map<Long, VkUser> mapEmptyMap = more ? this.profiles : MapsKt.emptyMap();
        List<VkUser> profiles = page.getProfiles();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
        for (Object obj : profiles) {
            linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
        }
        this.profiles = MapsKt.plus(mapEmptyMap, linkedHashMap);
        Map<Long, VkGroup> mapEmptyMap2 = more ? this.groups : MapsKt.emptyMap();
        List<VkGroup> groups = page.getGroups();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
        for (Object obj2 : groups) {
            linkedHashMap2.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
        }
        this.groups = MapsKt.plus(mapEmptyMap2, linkedHashMap2);
        HashSet hashSet = new HashSet();
        Iterator<T> it2 = this.items.iterator();
        while (it2.hasNext()) {
            install$collect(hashSet, (FeedEntry) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        Iterator<T> it3 = this.items.iterator();
        while (it3.hasNext()) {
            install$collectPosts(hashSet2, (FeedEntry) it3.next());
        }
        HashSet hashSet3 = hashSet2;
        this.reactions.keySet().retainAll(hashSet3);
        this.pendingLikeChecks.retainAll(hashSet3);
        this.published.keySet().retainAll(hashSet3);
        this.readingState.retain(this.items);
        Map<Long, VkUser> map = this.profiles;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry<Long, VkUser> entry : map.entrySet()) {
            if (hashSet.contains(Long.valueOf(entry.getKey().longValue()))) {
                linkedHashMap3.put(entry.getKey(), entry.getValue());
            }
        }
        this.profiles = linkedHashMap3;
        Map<Long, VkGroup> map2 = this.groups;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry<Long, VkGroup> entry2 : map2.entrySet()) {
            if (hashSet.contains(Long.valueOf(-entry2.getKey().longValue()))) {
                linkedHashMap4.put(entry2.getKey(), entry2.getValue());
            }
        }
        this.groups = linkedHashMap4;
        this.hiddenAds = (int) RangesKt.coerceAtMost((more ? this.hiddenAds : 0L) + ((long) page.getHiddenAds()), 2147483647L);
        this.nextFrom = page.getNextFrom();
        this.loaded = true;
        this.failure = null;
    }

    private static final void install$collect(HashSet<Long> hashSet, FeedEntry feedEntry) {
        hashSet.add(Long.valueOf(feedEntry.getSourceId()));
        Iterator<T> it = feedEntry.getCopies().iterator();
        while (it.hasNext()) {
            install$collect(hashSet, (FeedEntry) it.next());
        }
    }

    private static final void install$collectPosts(HashSet<PostRef> hashSet, FeedEntry feedEntry) {
        if (Intrinsics.areEqual(feedEntry.getType(), "post") && feedEntry.getSourceId() != 0 && feedEntry.getPostId() > 0) {
            hashSet.add(new PostRef(feedEntry.getSourceId(), feedEntry.getPostId()));
        }
        Iterator<T> it = feedEntry.getCopies().iterator();
        while (it.hasNext()) {
            install$collectPosts(hashSet, (FeedEntry) it.next());
        }
    }

    private static final long fits$weight(FeedEntry feedEntry) {
        long length = feedEntry.getText().length();
        Iterator<T> it = feedEntry.getNotices().iterator();
        long jFits$weight = 0;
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
            jFits$weight += fits$weight((FeedEntry) it2.next());
        }
        return j3 + jFits$weight + ((long) 256);
    }

    private final boolean fits(List<FeedEntry> entries) {
        if (entries.size() > this.maximumItems) {
            return false;
        }
        Iterator<T> it = entries.iterator();
        long jFits$weight = 0;
        while (it.hasNext()) {
            jFits$weight += fits$weight((FeedEntry) it.next());
        }
        return jFits$weight <= this.maximumTextUnits;
    }

    private final List<FeedEntry> merge(List<FeedEntry> old, List<FeedEntry> page) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (FeedEntry feedEntry : old) {
            linkedHashMap.put(feedEntry.getKey(), feedEntry);
        }
        for (FeedEntry feedEntry2 : page) {
            linkedHashMap.put(feedEntry2.getKey(), feedEntry2);
        }
        Collection collectionValues = linkedHashMap.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.toList(collectionValues);
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        accountChanged(null);
        this.observers.clear();
    }
}
