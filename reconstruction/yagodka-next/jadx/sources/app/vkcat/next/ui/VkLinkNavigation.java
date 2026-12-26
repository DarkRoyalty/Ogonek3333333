package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.music.MusicReadCall;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkGroup;
import kotlin.Metadata;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkLinkNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006J$\u0010\r\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\b0\u0011J*\u0010\u0013\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\b0\u0011J\u0006\u0010\u0016\u001a\u00020\u000bR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0007\u0010\t¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/VkLinkNavigation;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "entries", "Lkotlin/collections/ArrayDeque;", "Lapp/vkcat/next/ui/VkLinkNavigation$Entry;", "isEmpty", "", "()Z", "push", "", "entry", "take", "current", "Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "authorized", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "returnsTo", "", "previous", "clear", "Place", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkLinkNavigation extends ViewModel {
    private final ArrayDeque<Entry> entries = new ArrayDeque<>();

    /* JADX INFO: compiled from: VkLinkNavigation.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0010J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nHÆ\u0003JH\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010!\u001a\u00020\"HÖ\u0001J\t\u0010#\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u0012\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006$"}, d2 = {"Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "", "route", "", "peer", "", "profile", "group", "Lapp/vkcat/next/domain/service/VkGroup;", "music", "Lapp/vkcat/next/domain/music/MusicReadCall;", "<init>", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/music/MusicReadCall;)V", "getRoute", "()Ljava/lang/String;", "getPeer", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getProfile", "getGroup", "()Lapp/vkcat/next/domain/service/VkGroup;", "getMusic", "()Lapp/vkcat/next/domain/music/MusicReadCall;", "component1", "component2", "component3", "component4", "component5", "copy", "(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/service/VkGroup;Lapp/vkcat/next/domain/music/MusicReadCall;)Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Place {
        private final VkGroup group;
        private final MusicReadCall music;
        private final Long peer;
        private final Long profile;
        private final String route;

        public static /* synthetic */ Place copy$default(Place place, String str, Long l, Long l2, VkGroup vkGroup, MusicReadCall musicReadCall, int i, Object obj) {
            if ((i & 1) != 0) {
                str = place.route;
            }
            if ((i & 2) != 0) {
                l = place.peer;
            }
            if ((i & 4) != 0) {
                l2 = place.profile;
            }
            if ((i & 8) != 0) {
                vkGroup = place.group;
            }
            if ((i & 16) != 0) {
                musicReadCall = place.music;
            }
            MusicReadCall musicReadCall2 = musicReadCall;
            Long l3 = l2;
            return place.copy(str, l, l3, vkGroup, musicReadCall2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getRoute() {
            return this.route;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Long getPeer() {
            return this.peer;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Long getProfile() {
            return this.profile;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final VkGroup getGroup() {
            return this.group;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final MusicReadCall getMusic() {
            return this.music;
        }

        public final Place copy(String route, Long peer, Long profile, VkGroup group, MusicReadCall music) {
            Intrinsics.checkNotNullParameter(route, "route");
            return new Place(route, peer, profile, group, music);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Place)) {
                return false;
            }
            Place place = (Place) other;
            return Intrinsics.areEqual(this.route, place.route) && Intrinsics.areEqual(this.peer, place.peer) && Intrinsics.areEqual(this.profile, place.profile) && Intrinsics.areEqual(this.group, place.group) && Intrinsics.areEqual(this.music, place.music);
        }

        public int hashCode() {
            int iHashCode = this.route.hashCode() * 31;
            Long l = this.peer;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.profile;
            int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
            VkGroup vkGroup = this.group;
            int iHashCode4 = (iHashCode3 + (vkGroup == null ? 0 : vkGroup.hashCode())) * 31;
            MusicReadCall musicReadCall = this.music;
            return iHashCode4 + (musicReadCall != null ? musicReadCall.hashCode() : 0);
        }

        public String toString() {
            return "Place(route=" + this.route + ", peer=" + this.peer + ", profile=" + this.profile + ", group=" + this.group + ", music=" + this.music + ")";
        }

        public Place(String route, Long l, Long l2, VkGroup vkGroup, MusicReadCall musicReadCall) {
            Intrinsics.checkNotNullParameter(route, "route");
            this.route = route;
            this.peer = l;
            this.profile = l2;
            this.group = vkGroup;
            this.music = musicReadCall;
        }

        public final VkGroup getGroup() {
            return this.group;
        }

        public final MusicReadCall getMusic() {
            return this.music;
        }

        public final Long getPeer() {
            return this.peer;
        }

        public final Long getProfile() {
            return this.profile;
        }

        public final String getRoute() {
            return this.route;
        }
    }

    /* JADX INFO: compiled from: VkLinkNavigation.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/VkLinkNavigation$Entry;", "", "from", "Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "to", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "external", "", "musicChanged", "<init>", "(Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/ui/VkLinkNavigation$Place;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;ZZ)V", "getFrom", "()Lapp/vkcat/next/ui/VkLinkNavigation$Place;", "getTo", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getExternal", "()Z", "getMusicChanged", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Entry {
        private final SessionAuthority.Epoch epoch;
        private final boolean external;
        private final Place from;
        private final boolean musicChanged;
        private final Place to;

        public Entry(Place from, Place to, SessionAuthority.Epoch epoch, boolean z, boolean z2) {
            Intrinsics.checkNotNullParameter(from, "from");
            Intrinsics.checkNotNullParameter(to, "to");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            this.from = from;
            this.to = to;
            this.epoch = epoch;
            this.external = z;
            this.musicChanged = z2;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final Place getFrom() {
            return this.from;
        }

        public final Place getTo() {
            return this.to;
        }

        public final boolean getExternal() {
            return this.external;
        }

        public final boolean getMusicChanged() {
            return this.musicChanged;
        }
    }

    public final boolean isEmpty() {
        return this.entries.isEmpty();
    }

    public final void push(Entry entry) {
        Intrinsics.checkNotNullParameter(entry, "entry");
        if (entry.getExternal() || !Intrinsics.areEqual(entry.getFrom(), entry.getTo())) {
            if (this.entries.size() == 16) {
                this.entries.removeFirst();
            }
            this.entries.addLast(entry);
        }
    }

    public final Entry take(Place current, Function1<? super SessionAuthority.Epoch, Boolean> authorized) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Entry entryLastOrNull = this.entries.lastOrNull();
        if (entryLastOrNull == null) {
            return null;
        }
        if (!authorized.invoke(entryLastOrNull.getEpoch()).booleanValue()) {
            clear();
            return null;
        }
        if (Intrinsics.areEqual(entryLastOrNull.getTo(), current)) {
            return this.entries.removeLast();
        }
        return null;
    }

    public final boolean returnsTo(String current, String previous, Function1<? super SessionAuthority.Epoch, Boolean> authorized) {
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Entry entryLastOrNull = this.entries.lastOrNull();
        return entryLastOrNull != null && !entryLastOrNull.getExternal() && Intrinsics.areEqual(entryLastOrNull.getTo().getRoute(), current) && Intrinsics.areEqual(entryLastOrNull.getFrom().getRoute(), previous) && authorized.invoke(entryLastOrNull.getEpoch()).booleanValue();
    }

    public final void clear() {
        this.entries.clear();
    }
}
