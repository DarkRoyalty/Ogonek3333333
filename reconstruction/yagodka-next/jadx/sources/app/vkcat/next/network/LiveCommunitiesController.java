package app.vkcat.next.network;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.service.CommunityPage;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.VkCommunityMethods;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkPost;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.service.WallPage;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.domain.social.PostScope;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.RepostReceipt;
import java.util.ArrayList;
import java.util.Collection;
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
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LiveCommunitiesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000e\u0010B\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\u000fJ\u0018\u0010D\u001a\u00060Ej\u0002`F2\f\u0010G\u001a\b\u0012\u0004\u0012\u00020\u00170\u0003J\u0010\u0010H\u001a\u00020\u00172\b\u0010\u0019\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010I\u001a\u00020\u00172\b\b\u0002\u0010J\u001a\u00020\u000fJ\u000e\u0010K\u001a\u00020\u00172\u0006\u0010L\u001a\u00020\u001bJ\u0016\u0010M\u001a\u00020\u00172\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020\u0012J\u0010\u0010Q\u001a\u00020\u00172\b\b\u0002\u0010J\u001a\u00020\u000fJ\u0016\u0010R\u001a\u00020\u00172\u0006\u0010N\u001a\u00020S2\u0006\u0010T\u001a\u00020UJ\u001e\u0010V\u001a\u00020\u00172\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020[J\b\u0010\\\u001a\u00020\u0017H\u0002J\b\u0010]\u001a\u00020\u0017H\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00030\u0016j\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0003`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR*\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001a2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001a@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001eR6\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020#0\"2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020#0\"@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R6\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0\"2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0\"@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b(\u0010&R\"\u0010)\u001a\u0004\u0018\u00010\u001b2\b\u0010\u0019\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u001e\u0010,\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u001e\u0010/\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b0\u0010.R\u001e\u00101\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b2\u0010.R\"\u00104\u001a\u0004\u0018\u0001032\b\u0010\u0019\u001a\u0004\u0018\u000103@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R$\u00107\u001a\u0004\u0018\u00010\r2\b\u0010\u0019\u001a\u0004\u0018\u00010\r@BX\u0086\u000e¢\u0006\n\n\u0002\u0010:\u001a\u0004\b8\u00109R$\u0010;\u001a\u0004\u0018\u00010\r2\b\u0010\u0019\u001a\u0004\u0018\u00010\r@BX\u0086\u000e¢\u0006\n\n\u0002\u0010:\u001a\u0004\b<\u00109R\u001e\u0010=\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b>\u0010.R\u001e\u0010?\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b@\u0010.R\u0012\u0010A\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0010¨\u0006^"}, d2 = {"Lapp/vkcat/next/network/LiveCommunitiesController;", "", "createClient", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/service/VkCommunityMethods;", "<init>", "(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/VkCommunityMethods;)V", "client", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "generation", "", "pendingFirstPage", "", "Ljava/lang/Boolean;", "membershipRevision", "", "wallUpdates", "Lapp/vkcat/next/network/CommunityWallUpdates;", "observers", "Ljava/util/LinkedHashSet;", "", "Lkotlin/collections/LinkedHashSet;", "value", "", "Lapp/vkcat/next/domain/service/VkGroup;", "groups", "getGroups", "()Ljava/util/List;", "Lapp/vkcat/next/domain/service/VkPost;", "posts", "getPosts", "", "Lapp/vkcat/next/domain/service/VkUser;", "wallProfiles", "getWallProfiles", "()Ljava/util/Map;", "wallGroups", "getWallGroups", "selected", "getSelected", "()Lapp/vkcat/next/domain/service/VkGroup;", "busy", "getBusy", "()Z", "loaded", "getLoaded", "wallLoaded", "getWallLoaded", "Lapp/vkcat/next/domain/service/ServiceFailure;", "failure", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "nextGroups", "getNextGroups", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "nextWall", "getNextWall", "lostEarlierGroups", "getLostEarlierGroups", "lostEarlierPosts", "getLostEarlierPosts", "failedAppend", "retry", "wall", "observe", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "action", "accountChanged", "loadGroups", "more", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "group", "membershipObserved", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "revision", "loadWall", "applyRepost", "Lapp/vkcat/next/domain/social/PostScope;", "receipt", "Lapp/vkcat/next/domain/social/RepostReceipt;", "applySummary", "owner", "ref", "Lapp/vkcat/next/domain/social/PostRef;", "summary", "Lapp/vkcat/next/domain/social/PostSummary;", "finishPage", "emit", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveCommunitiesController {
    private RealAccountId account;
    private boolean busy;
    private ServiceClient client;
    private final Function0<ServiceClient> createClient;
    private Boolean failedAppend;
    private ServiceFailure failure;
    private int generation;
    private List<VkGroup> groups;
    private boolean loaded;
    private boolean lostEarlierGroups;
    private boolean lostEarlierPosts;
    private long membershipRevision;
    private final VkCommunityMethods methods;
    private Integer nextGroups;
    private Integer nextWall;
    private final LinkedHashSet<Function0<Unit>> observers;
    private Boolean pendingFirstPage;
    private List<VkPost> posts;
    private VkGroup selected;
    private Map<Long, VkGroup> wallGroups;
    private boolean wallLoaded;
    private Map<Long, VkUser> wallProfiles;
    private CommunityWallUpdates wallUpdates;

    public LiveCommunitiesController(Function0<ServiceClient> createClient, VkCommunityMethods methods) {
        Intrinsics.checkNotNullParameter(createClient, "createClient");
        Intrinsics.checkNotNullParameter(methods, "methods");
        this.createClient = createClient;
        this.methods = methods;
        this.observers = new LinkedHashSet<>();
        this.groups = CollectionsKt.emptyList();
        this.posts = CollectionsKt.emptyList();
        this.wallProfiles = MapsKt.emptyMap();
        this.wallGroups = MapsKt.emptyMap();
    }

    public final List<VkGroup> getGroups() {
        return this.groups;
    }

    public final List<VkPost> getPosts() {
        return this.posts;
    }

    public final Map<Long, VkUser> getWallProfiles() {
        return this.wallProfiles;
    }

    public final Map<Long, VkGroup> getWallGroups() {
        return this.wallGroups;
    }

    public final VkGroup getSelected() {
        return this.selected;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final boolean getWallLoaded() {
        return this.wallLoaded;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final Integer getNextGroups() {
        return this.nextGroups;
    }

    public final Integer getNextWall() {
        return this.nextWall;
    }

    public final boolean getLostEarlierGroups() {
        return this.lostEarlierGroups;
    }

    public final boolean getLostEarlierPosts() {
        return this.lostEarlierPosts;
    }

    public final void retry(boolean wall) {
        Boolean bool = this.failedAppend;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (wall) {
                loadWall(zBooleanValue);
            } else {
                loadGroups(zBooleanValue);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void observe$lambda$0(LiveCommunitiesController liveCommunitiesController, Function0 function0) {
        liveCommunitiesController.observers.remove(function0);
    }

    public final AutoCloseable observe(final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        this.observers.add(action);
        return new AutoCloseable() { // from class: app.vkcat.next.network.LiveCommunitiesController$$ExternalSyntheticLambda0
            @Override // java.lang.AutoCloseable
            public final void close() {
                LiveCommunitiesController.observe$lambda$0(this.f$0, action);
            }
        };
    }

    public final void accountChanged(RealAccountId value) {
        if (Intrinsics.areEqual(this.account, value)) {
            return;
        }
        this.wallUpdates = null;
        this.generation++;
        ServiceClient serviceClient = this.client;
        if (serviceClient != null) {
            serviceClient.close();
        }
        this.client = value == null ? null : this.createClient.invoke();
        this.account = value;
        this.groups = CollectionsKt.emptyList();
        this.posts = CollectionsKt.emptyList();
        this.wallProfiles = MapsKt.emptyMap();
        this.wallGroups = MapsKt.emptyMap();
        this.selected = null;
        this.busy = false;
        this.loaded = false;
        this.wallLoaded = false;
        this.pendingFirstPage = null;
        this.failure = null;
        this.nextGroups = null;
        this.nextWall = null;
        this.membershipRevision = 0L;
        this.lostEarlierGroups = false;
        this.lostEarlierPosts = false;
        this.failedAppend = null;
        emit();
    }

    public static /* synthetic */ void loadGroups$default(LiveCommunitiesController liveCommunitiesController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        liveCommunitiesController.loadGroups(z);
    }

    public final void loadGroups(final boolean more) {
        ServiceClient serviceClient = this.client;
        if (serviceClient == null) {
            return;
        }
        final int iIntValue = 0;
        if (this.busy) {
            if (more) {
                return;
            }
            this.pendingFirstPage = false;
            return;
        }
        this.pendingFirstPage = null;
        if (more) {
            Integer num = this.nextGroups;
            if (num == null) {
                return;
            } else {
                iIntValue = num.intValue();
            }
        }
        final int i = this.generation;
        this.busy = true;
        this.failure = null;
        this.failedAppend = null;
        emit();
        serviceClient.probe(this.methods.groups(iIntValue), new Function1() { // from class: app.vkcat.next.network.LiveCommunitiesController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveCommunitiesController.loadGroups$lambda$2(i, this, more, iIntValue, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadGroups$lambda$2(int i, LiveCommunitiesController liveCommunitiesController, boolean z, int i2, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (i != liveCommunitiesController.generation) {
            return Unit.INSTANCE;
        }
        liveCommunitiesController.busy = false;
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            CommunityWindow communityWindowAppendCommunityWindow$default = LiveCommunitiesControllerKt.appendCommunityWindow$default(z ? liveCommunitiesController.groups : CollectionsKt.emptyList(), ((CommunityPage) value.getValue()).getItems(), 500, new PropertyReference1Impl() { // from class: app.vkcat.next.network.LiveCommunitiesController$loadGroups$1$window$1
                @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                public Object get(Object obj) {
                    return Long.valueOf(((VkGroup) obj).getId());
                }
            }, null, 16, null);
            liveCommunitiesController.groups = communityWindowAppendCommunityWindow$default.getRows();
            liveCommunitiesController.lostEarlierGroups = (z && liveCommunitiesController.lostEarlierGroups) || communityWindowAppendCommunityWindow$default.getDropped();
            Integer nextOffset = ((CommunityPage) value.getValue()).getNextOffset();
            if (nextOffset == null || nextOffset.intValue() <= i2) {
                nextOffset = null;
            }
            liveCommunitiesController.nextGroups = nextOffset;
            liveCommunitiesController.loaded = true;
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            liveCommunitiesController.failure = ((ServiceResult.Failed) result).getFailure();
            liveCommunitiesController.failedAppend = Boolean.valueOf(z);
        }
        liveCommunitiesController.finishPage();
        return Unit.INSTANCE;
    }

    public final void open(VkGroup group) {
        Intrinsics.checkNotNullParameter(group, "group");
        VkGroup vkGroup = this.selected;
        if (vkGroup == null || vkGroup.getId() != group.getId()) {
            this.selected = group;
            this.posts = CollectionsKt.emptyList();
            this.wallProfiles = MapsKt.emptyMap();
            this.wallGroups = MapsKt.emptyMap();
            this.nextWall = null;
            this.wallLoaded = false;
            this.lostEarlierPosts = false;
        }
        if (this.wallLoaded) {
            return;
        }
        loadWall$default(this, false, 1, null);
    }

    public final void membershipObserved(CommunityScope scope, long revision) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (!Intrinsics.areEqual(scope.getAccount(), this.account) || revision <= this.membershipRevision) {
            return;
        }
        this.membershipRevision = revision;
        this.loaded = false;
        this.nextGroups = null;
        VkGroup vkGroup = this.selected;
        if (vkGroup == null || vkGroup.getId() != scope.getGroupId()) {
            emit();
        } else {
            this.wallLoaded = false;
            loadWall$default(this, false, 1, null);
        }
    }

    public static /* synthetic */ void loadWall$default(LiveCommunitiesController liveCommunitiesController, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        liveCommunitiesController.loadWall(z);
    }

    public final void loadWall(final boolean more) {
        VkGroup vkGroup;
        int iIntValue;
        ServiceClient serviceClient = this.client;
        if (serviceClient == null || (vkGroup = this.selected) == null) {
            return;
        }
        final long id = vkGroup.getId();
        if (this.busy) {
            if (more) {
                return;
            }
            this.pendingFirstPage = true;
            return;
        }
        this.pendingFirstPage = null;
        if (more) {
            Integer num = this.nextWall;
            if (num == null) {
                return;
            } else {
                iIntValue = num.intValue();
            }
        } else {
            iIntValue = 0;
        }
        final int i = iIntValue;
        final CommunityWallUpdates communityWallUpdates = new CommunityWallUpdates();
        this.wallUpdates = communityWallUpdates;
        final int i2 = this.generation;
        this.busy = true;
        this.failure = null;
        this.failedAppend = null;
        emit();
        serviceClient.probe(this.methods.wall(-id, i), new Function1() { // from class: app.vkcat.next.network.LiveCommunitiesController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveCommunitiesController.loadWall$lambda$9(i2, this, communityWallUpdates, id, more, i, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadWall$lambda$9(int i, LiveCommunitiesController liveCommunitiesController, CommunityWallUpdates communityWallUpdates, long j, boolean z, int i2, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (i != liveCommunitiesController.generation || liveCommunitiesController.wallUpdates != communityWallUpdates) {
            return Unit.INSTANCE;
        }
        Integer num = null;
        liveCommunitiesController.wallUpdates = null;
        liveCommunitiesController.busy = false;
        VkGroup vkGroup = liveCommunitiesController.selected;
        if (vkGroup != null && vkGroup.getId() == j) {
            if (result instanceof ServiceResult.Value) {
                List<VkPost> listEmptyList = z ? liveCommunitiesController.posts : CollectionsKt.emptyList();
                ServiceResult.Value value = (ServiceResult.Value) result;
                List<VkPost> items = ((WallPage) value.getValue()).getItems();
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    arrayList.add(communityWallUpdates.apply((VkPost) it.next()));
                }
                CommunityWindow communityWindowAppendCommunityWindow = LiveCommunitiesControllerKt.appendCommunityWindow(listEmptyList, arrayList, 200, new PropertyReference1Impl() { // from class: app.vkcat.next.network.LiveCommunitiesController$loadWall$1$window$2
                    @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
                    public Object get(Object obj) {
                        return Long.valueOf(((VkPost) obj).getId());
                    }
                }, LiveCommunitiesController$loadWall$1$window$3.INSTANCE);
                liveCommunitiesController.posts = communityWindowAppendCommunityWindow.getRows();
                liveCommunitiesController.lostEarlierPosts = (z && liveCommunitiesController.lostEarlierPosts) || communityWindowAppendCommunityWindow.getDropped();
                List<VkPost> list = liveCommunitiesController.posts;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((VkPost) it2.next()).getFrom()));
                }
                Set set = CollectionsKt.toSet(arrayList2);
                Map<Long, VkUser> mapEmptyMap = z ? liveCommunitiesController.wallProfiles : MapsKt.emptyMap();
                List<VkUser> profiles = ((WallPage) value.getValue()).getProfiles();
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(profiles, 10)), 16));
                for (Object obj : profiles) {
                    linkedHashMap.put(Long.valueOf(((VkUser) obj).getId()), obj);
                }
                Map mapPlus = MapsKt.plus(mapEmptyMap, linkedHashMap);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : mapPlus.entrySet()) {
                    if (set.contains(Long.valueOf(((Number) entry.getKey()).longValue()))) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                liveCommunitiesController.wallProfiles = linkedHashMap2;
                Map<Long, VkGroup> mapEmptyMap2 = z ? liveCommunitiesController.wallGroups : MapsKt.emptyMap();
                List<VkGroup> groups = ((WallPage) value.getValue()).getGroups();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(groups, 10)), 16));
                for (Object obj2 : groups) {
                    linkedHashMap3.put(Long.valueOf(((VkGroup) obj2).getId()), obj2);
                }
                Map mapPlus2 = MapsKt.plus(mapEmptyMap2, linkedHashMap3);
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry2 : mapPlus2.entrySet()) {
                    if (set.contains(Long.valueOf(-((Number) entry2.getKey()).longValue()))) {
                        linkedHashMap4.put(entry2.getKey(), entry2.getValue());
                    }
                }
                liveCommunitiesController.wallGroups = linkedHashMap4;
                Integer nextOffset = ((WallPage) value.getValue()).getNextOffset();
                if (nextOffset != null && nextOffset.intValue() > i2) {
                    num = nextOffset;
                }
                liveCommunitiesController.nextWall = num;
                liveCommunitiesController.wallLoaded = true;
            } else {
                if (!(result instanceof ServiceResult.Failed)) {
                    throw new NoWhenBranchMatchedException();
                }
                liveCommunitiesController.failure = ((ServiceResult.Failed) result).getFailure();
                liveCommunitiesController.failedAppend = Boolean.valueOf(z);
            }
        }
        liveCommunitiesController.finishPage();
        return Unit.INSTANCE;
    }

    public final void applyRepost(PostScope scope, RepostReceipt receipt) {
        Map<PostRef, Integer> publications;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        if (Intrinsics.areEqual(scope.getAccount(), this.account)) {
            Iterator<VkPost> it = this.posts.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                VkPost next = it.next();
                if (next.getOwner() == scope.getPost().getOwner() && next.getId() == scope.getPost().getId()) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            CommunityWallUpdates communityWallUpdates = this.wallUpdates;
            if (communityWallUpdates != null && (publications = communityWallUpdates.getPublications()) != null) {
                publications.put(scope.getPost(), Integer.valueOf(receipt.getReposts()));
            }
            List<VkPost> mutableList = CollectionsKt.toMutableList((Collection) this.posts);
            mutableList.set(i, VkPost.copy$default(mutableList.get(i), 0L, 0L, 0L, 0L, null, null, 0, 0, null, null, receipt.getReposts(), null, true, 3071, null));
            this.posts = mutableList;
            emit();
        }
    }

    public final void applySummary(RealAccountId owner, PostRef ref, PostSummary summary) {
        Map<PostRef, Integer> publications;
        Map<PostRef, PostSummary> summaries;
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(ref, "ref");
        Intrinsics.checkNotNullParameter(summary, "summary");
        if (Intrinsics.areEqual(owner, this.account)) {
            Iterator<VkPost> it = this.posts.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                VkPost next = it.next();
                if (next.getOwner() == ref.getOwner() && next.getId() == ref.getId()) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            VkPost vkPost = this.posts.get(i);
            CommunityWallUpdates communityWallUpdates = this.wallUpdates;
            if (communityWallUpdates != null && (summaries = communityWallUpdates.getSummaries()) != null) {
                summaries.put(ref, summary);
            }
            CommunityWallUpdates communityWallUpdates2 = this.wallUpdates;
            VkPost vkPostWithFeedback = LiveCommunitiesControllerKt.withFeedback(vkPost, summary, (communityWallUpdates2 == null || (publications = communityWallUpdates2.getPublications()) == null) ? null : publications.get(ref));
            if (Intrinsics.areEqual(vkPost, vkPostWithFeedback)) {
                return;
            }
            List<VkPost> mutableList = CollectionsKt.toMutableList((Collection) this.posts);
            mutableList.set(i, vkPostWithFeedback);
            this.posts = mutableList;
            emit();
        }
    }

    private final void finishPage() {
        Boolean bool = this.pendingFirstPage;
        this.pendingFirstPage = null;
        if (bool == null) {
            emit();
        } else if (bool.booleanValue()) {
            loadWall$default(this, false, 1, null);
        } else {
            loadGroups$default(this, false, 1, null);
        }
    }

    private final void emit() {
        Iterator it = CollectionsKt.toList(this.observers).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
