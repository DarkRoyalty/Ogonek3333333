package app.vkcat.next.domain.privacy;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LivePrivacy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \"2\u00020\u0001:\u0001\"B;\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\bJ\u000e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\bJ\u0016\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\tJ\b\u0010\u0017\u001a\u00020\u0018H\u0016J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007HÆ\u0003J=\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007HÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\rR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006#"}, d2 = {"Lapp/vkcat/next/domain/privacy/LivePrivacy;", "", "hideOnline", "", "hideTyping", "hideRead", "chats", "", "", "Lapp/vkcat/next/domain/privacy/ChatReadRule;", "<init>", "(ZZZLjava/util/Map;)V", "getHideOnline", "()Z", "getHideTyping", "getHideRead", "getChats", "()Ljava/util/Map;", "readRule", "peer", "suppressRead", "withReadRule", "rule", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class LivePrivacy {
    public static final int MAX_CHATS = 2000;
    private final Map<Long, ChatReadRule> chats;
    private final boolean hideOnline;
    private final boolean hideRead;
    private final boolean hideTyping;

    /* JADX INFO: compiled from: LivePrivacy.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatReadRule.values().length];
            try {
                iArr[ChatReadRule.INHERIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatReadRule.SUPPRESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatReadRule.ALLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public LivePrivacy() {
        this(false, false, false, null, 15, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LivePrivacy copy$default(LivePrivacy livePrivacy, boolean z, boolean z2, boolean z3, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            z = livePrivacy.hideOnline;
        }
        if ((i & 2) != 0) {
            z2 = livePrivacy.hideTyping;
        }
        if ((i & 4) != 0) {
            z3 = livePrivacy.hideRead;
        }
        if ((i & 8) != 0) {
            map = livePrivacy.chats;
        }
        return livePrivacy.copy(z, z2, z3, map);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getHideOnline() {
        return this.hideOnline;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getHideTyping() {
        return this.hideTyping;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getHideRead() {
        return this.hideRead;
    }

    public final Map<Long, ChatReadRule> component4() {
        return this.chats;
    }

    public final LivePrivacy copy(boolean hideOnline, boolean hideTyping, boolean hideRead, Map<Long, ? extends ChatReadRule> chats) {
        Intrinsics.checkNotNullParameter(chats, "chats");
        return new LivePrivacy(hideOnline, hideTyping, hideRead, chats);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LivePrivacy)) {
            return false;
        }
        LivePrivacy livePrivacy = (LivePrivacy) other;
        return this.hideOnline == livePrivacy.hideOnline && this.hideTyping == livePrivacy.hideTyping && this.hideRead == livePrivacy.hideRead && Intrinsics.areEqual(this.chats, livePrivacy.chats);
    }

    public int hashCode() {
        return (((((Boolean.hashCode(this.hideOnline) * 31) + Boolean.hashCode(this.hideTyping)) * 31) + Boolean.hashCode(this.hideRead)) * 31) + this.chats.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LivePrivacy(boolean z, boolean z2, boolean z3, Map<Long, ? extends ChatReadRule> chats) {
        Intrinsics.checkNotNullParameter(chats, "chats");
        this.hideOnline = z;
        this.hideTyping = z2;
        this.hideRead = z3;
        this.chats = chats;
        if (chats.size() <= 2000) {
            Set setKeySet = chats.keySet();
            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                return;
            }
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).longValue() != 0) {
                }
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final boolean getHideOnline() {
        return this.hideOnline;
    }

    public final boolean getHideTyping() {
        return this.hideTyping;
    }

    public final boolean getHideRead() {
        return this.hideRead;
    }

    public /* synthetic */ LivePrivacy(boolean z, boolean z2, boolean z3, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? MapsKt.emptyMap() : map);
    }

    public final Map<Long, ChatReadRule> getChats() {
        return this.chats;
    }

    public final ChatReadRule readRule(long peer) {
        ChatReadRule chatReadRule = this.chats.get(Long.valueOf(peer));
        return chatReadRule == null ? ChatReadRule.INHERIT : chatReadRule;
    }

    public final boolean suppressRead(long peer) {
        int i = WhenMappings.$EnumSwitchMapping$0[readRule(peer).ordinal()];
        if (i == 1) {
            return this.hideRead;
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final LivePrivacy withReadRule(long peer, ChatReadRule rule) {
        Intrinsics.checkNotNullParameter(rule, "rule");
        if (peer != 0) {
            return copy$default(this, false, false, false, rule == ChatReadRule.INHERIT ? MapsKt.minus(this.chats, Long.valueOf(peer)) : MapsKt.plus(this.chats, TuplesKt.to(Long.valueOf(peer), rule)), 7, null);
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public String toString() {
        return "LivePrivacy[local]";
    }
}
