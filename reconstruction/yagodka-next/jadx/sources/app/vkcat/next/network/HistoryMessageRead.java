package app.vkcat.next.network;

import app.vkcat.next.domain.service.HistoryCursor;
import app.vkcat.next.domain.service.HistoryPage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HistoryMessageNavigation.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageRead;", "", "Found", "Missing", "Unavailable", "Lapp/vkcat/next/network/HistoryMessageRead$Found;", "Lapp/vkcat/next/network/HistoryMessageRead$Missing;", "Lapp/vkcat/next/network/HistoryMessageRead$Unavailable;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface HistoryMessageRead {

    /* JADX INFO: compiled from: HistoryMessageNavigation.kt */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageRead$Found;", "Lapp/vkcat/next/network/HistoryMessageRead;", "cursor", "Lapp/vkcat/next/domain/service/HistoryCursor;", "page", "Lapp/vkcat/next/domain/service/HistoryPage;", "<init>", "(Lapp/vkcat/next/domain/service/HistoryCursor;Lapp/vkcat/next/domain/service/HistoryPage;)V", "getCursor", "()Lapp/vkcat/next/domain/service/HistoryCursor;", "getPage", "()Lapp/vkcat/next/domain/service/HistoryPage;", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Found implements HistoryMessageRead {
        private final HistoryCursor cursor;
        private final HistoryPage page;

        public Found(HistoryCursor cursor, HistoryPage page) {
            Intrinsics.checkNotNullParameter(cursor, "cursor");
            Intrinsics.checkNotNullParameter(page, "page");
            this.cursor = cursor;
            this.page = page;
        }

        public final HistoryCursor getCursor() {
            return this.cursor;
        }

        public final HistoryPage getPage() {
            return this.page;
        }

        public String toString() {
            return "HistoryMessageRead.Found[redacted]";
        }
    }

    /* JADX INFO: compiled from: HistoryMessageNavigation.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageRead$Missing;", "Lapp/vkcat/next/network/HistoryMessageRead;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Missing implements HistoryMessageRead {
        public static final Missing INSTANCE = new Missing();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Missing)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -2126729950;
        }

        public String toString() {
            return "Missing";
        }

        private Missing() {
        }
    }

    /* JADX INFO: compiled from: HistoryMessageNavigation.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/HistoryMessageRead$Unavailable;", "Lapp/vkcat/next/network/HistoryMessageRead;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Unavailable implements HistoryMessageRead {
        public static final Unavailable INSTANCE = new Unavailable();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Unavailable)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return -1826634228;
        }

        public String toString() {
            return "Unavailable";
        }

        private Unavailable() {
        }
    }
}
