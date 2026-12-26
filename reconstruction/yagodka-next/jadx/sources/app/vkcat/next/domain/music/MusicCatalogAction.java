package app.vkcat.next.domain.music;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicForYou.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0001\u0006B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0001\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogAction;", "", "<init>", "()V", "toString", "", "OpenSection", "Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MusicCatalogAction {
    public /* synthetic */ MusicCatalogAction(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    /* JADX INFO: compiled from: MusicForYou.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0006\u0010\n\u001a\u00020\u000bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/music/MusicCatalogAction$OpenSection;", "Lapp/vkcat/next/domain/music/MusicCatalogAction;", "sectionId", "", "title", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getSectionId", "()Ljava/lang/String;", "getTitle", "readCall", "Lapp/vkcat/next/domain/music/MusicReadCall;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class OpenSection extends MusicCatalogAction {
        private final String sectionId;
        private final String title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public OpenSection(String sectionId, String title) {
            super(null);
            Intrinsics.checkNotNullParameter(sectionId, "sectionId");
            Intrinsics.checkNotNullParameter(title, "title");
            this.sectionId = sectionId;
            this.title = title;
            MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, sectionId, null, 2, null);
        }

        public /* synthetic */ OpenSection(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? "" : str2);
        }

        public final String getSectionId() {
            return this.sectionId;
        }

        public final String getTitle() {
            return this.title;
        }

        public final MusicReadCall readCall() {
            return MusicReadCall.Companion.section$default(MusicReadCall.INSTANCE, this.sectionId, null, 2, null);
        }
    }

    private MusicCatalogAction() {
    }

    public final String toString() {
        return "MusicCatalogAction[redacted]";
    }
}
