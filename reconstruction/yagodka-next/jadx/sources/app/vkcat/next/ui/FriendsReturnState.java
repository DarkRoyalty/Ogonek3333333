package app.vkcat.next.ui;

import androidx.lifecycle.ViewModel;
import app.vkcat.next.domain.friends.FriendsWindow;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FriendsListPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0001\nB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/FriendsReturnState;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "saved", "Lapp/vkcat/next/ui/FriendsReturnState$Entry;", "getSaved", "()Lapp/vkcat/next/ui/FriendsReturnState$Entry;", "setSaved", "(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V", "Entry", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FriendsReturnState extends ViewModel {
    private Entry saved;

    /* JADX INFO: compiled from: FriendsListPage.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0019\u001a\u00020\tHÆ\u0003J\t\u0010\u001a\u001a\u00020\tHÆ\u0003J;\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\tHÆ\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020\tHÖ\u0001J\t\u0010 \u001a\u00020!HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/FriendsReturnState$Entry;", "", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "window", "Lapp/vkcat/next/domain/friends/FriendsWindow;", "first", "", "top", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)V", "getOwner", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getWindow", "()Lapp/vkcat/next/domain/friends/FriendsWindow;", "getFirst", "()I", "getTop", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Entry {
        private final SessionAuthority.Epoch epoch;
        private final int first;
        private final RealAccountId owner;
        private final int top;
        private final FriendsWindow window;

        public static /* synthetic */ Entry copy$default(Entry entry, RealAccountId realAccountId, SessionAuthority.Epoch epoch, FriendsWindow friendsWindow, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                realAccountId = entry.owner;
            }
            if ((i3 & 2) != 0) {
                epoch = entry.epoch;
            }
            if ((i3 & 4) != 0) {
                friendsWindow = entry.window;
            }
            if ((i3 & 8) != 0) {
                i = entry.first;
            }
            if ((i3 & 16) != 0) {
                i2 = entry.top;
            }
            int i4 = i2;
            FriendsWindow friendsWindow2 = friendsWindow;
            return entry.copy(realAccountId, epoch, friendsWindow2, i, i4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final RealAccountId getOwner() {
            return this.owner;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final FriendsWindow getWindow() {
            return this.window;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final int getFirst() {
            return this.first;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final int getTop() {
            return this.top;
        }

        public final Entry copy(RealAccountId owner, SessionAuthority.Epoch epoch, FriendsWindow window, int first, int top) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(window, "window");
            return new Entry(owner, epoch, window, first, top);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.owner, entry.owner) && Intrinsics.areEqual(this.epoch, entry.epoch) && Intrinsics.areEqual(this.window, entry.window) && this.first == entry.first && this.top == entry.top;
        }

        public int hashCode() {
            return (((((((this.owner.hashCode() * 31) + this.epoch.hashCode()) * 31) + this.window.hashCode()) * 31) + Integer.hashCode(this.first)) * 31) + Integer.hashCode(this.top);
        }

        public String toString() {
            return "Entry(owner=" + this.owner + ", epoch=" + this.epoch + ", window=" + this.window + ", first=" + this.first + ", top=" + this.top + ")";
        }

        public Entry(RealAccountId owner, SessionAuthority.Epoch epoch, FriendsWindow window, int i, int i2) {
            Intrinsics.checkNotNullParameter(owner, "owner");
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(window, "window");
            this.owner = owner;
            this.epoch = epoch;
            this.window = window;
            this.first = i;
            this.top = i2;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final RealAccountId getOwner() {
            return this.owner;
        }

        public final FriendsWindow getWindow() {
            return this.window;
        }

        public final int getFirst() {
            return this.first;
        }

        public final int getTop() {
            return this.top;
        }
    }

    public final Entry getSaved() {
        return this.saved;
    }

    public final void setSaved(Entry entry) {
        this.saved = entry;
    }
}
