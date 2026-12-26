package app.vkcat.next.ui;

import app.vkcat.next.domain.video.NativeVideoSource;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatVideoActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoGrant;", "", "Denied", "NoMp4", "Direct", "Lapp/vkcat/next/ui/ChatVideoGrant$Denied;", "Lapp/vkcat/next/ui/ChatVideoGrant$Direct;", "Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ChatVideoGrant {

    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoGrant$Denied;", "Lapp/vkcat/next/ui/ChatVideoGrant;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Denied implements ChatVideoGrant {
        public static final Denied INSTANCE = new Denied();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Denied)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 1906412951;
        }

        public String toString() {
            return "Denied";
        }

        private Denied() {
        }
    }

    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0003J\t\u0010\b\u001a\u00020\tHÖ\u0001J\t\u0010\n\u001a\u00020\u000bHÖ\u0001¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;", "Lapp/vkcat/next/ui/ChatVideoGrant;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class NoMp4 implements ChatVideoGrant {
        public static final NoMp4 INSTANCE = new NoMp4();

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof NoMp4)) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 348093428;
        }

        public String toString() {
            return "NoMp4";
        }

        private NoMp4() {
        }
    }

    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoGrant$Direct;", "Lapp/vkcat/next/ui/ChatVideoGrant;", "source", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "<init>", "(Lapp/vkcat/next/domain/video/NativeVideoSource;)V", "getSource", "()Lapp/vkcat/next/domain/video/NativeVideoSource;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Direct implements ChatVideoGrant {
        private final NativeVideoSource source;

        public Direct(NativeVideoSource source) {
            Intrinsics.checkNotNullParameter(source, "source");
            this.source = source;
        }

        public final NativeVideoSource getSource() {
            return this.source;
        }
    }
}
