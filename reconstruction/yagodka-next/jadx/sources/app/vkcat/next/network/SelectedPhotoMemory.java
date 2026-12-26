package app.vkcat.next.network;

import android.util.Base64;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.service.SessionAuthority;
import java.util.Collection;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedPhotoMemory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0007\b\u0000\u0018\u0000 \u00162\u00020\u0001:\u0003\u0014\u0015\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\nJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nJ\u001e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\b¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/SelectedPhotoMemory;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;)V", "entries", "app/vkcat/next/network/SelectedPhotoMemory$entries$1", "Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;", "find", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "fingerprint", "remember", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "reference", "forget", "Key", "CachedPhoto", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedPhotoMemory {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final SelectedPhotoMemory$entries$1 entries;
    private final SessionAuthority sessions;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: SelectedPhotoMemory.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/network/SelectedPhotoMemory$Key;", "", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "fingerprint", "", "<init>", "(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)V", "getScope", "()Lapp/vkcat/next/domain/attachments/AttachmentScope;", "getFingerprint", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final /* data */ class Key {
        private final String fingerprint;
        private final AttachmentScope scope;

        public static /* synthetic */ Key copy$default(Key key, AttachmentScope attachmentScope, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                attachmentScope = key.scope;
            }
            if ((i & 2) != 0) {
                str = key.fingerprint;
            }
            return key.copy(attachmentScope, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final AttachmentScope getScope() {
            return this.scope;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getFingerprint() {
            return this.fingerprint;
        }

        public final Key copy(AttachmentScope scope, String fingerprint) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
            return new Key(scope, fingerprint);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Key)) {
                return false;
            }
            Key key = (Key) other;
            return Intrinsics.areEqual(this.scope, key.scope) && Intrinsics.areEqual(this.fingerprint, key.fingerprint);
        }

        public int hashCode() {
            return (this.scope.hashCode() * 31) + this.fingerprint.hashCode();
        }

        public String toString() {
            return "Key(scope=" + this.scope + ", fingerprint=" + this.fingerprint + ")";
        }

        public Key(AttachmentScope scope, String fingerprint) {
            Intrinsics.checkNotNullParameter(scope, "scope");
            Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
            this.scope = scope;
            this.fingerprint = fingerprint;
        }

        public final String getFingerprint() {
            return this.fingerprint;
        }

        public final AttachmentScope getScope() {
            return this.scope;
        }
    }

    public SelectedPhotoMemory(SessionAuthority sessions) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        this.sessions = sessions;
        this.entries = new SelectedPhotoMemory$entries$1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: SelectedPhotoMemory.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "reference", "", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V", "getEpoch", "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "getReference", "()Ljava/lang/String;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    static final class CachedPhoto {
        private final SessionAuthority.Epoch epoch;
        private final String reference;

        public CachedPhoto(SessionAuthority.Epoch epoch, String reference) {
            Intrinsics.checkNotNullParameter(epoch, "epoch");
            Intrinsics.checkNotNullParameter(reference, "reference");
            this.epoch = epoch;
            this.reference = reference;
        }

        public final SessionAuthority.Epoch getEpoch() {
            return this.epoch;
        }

        public final String getReference() {
            return this.reference;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean find$lambda$0(SelectedPhotoMemory selectedPhotoMemory, CachedPhoto it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return !selectedPhotoMemory.sessions.isCurrent(it.getEpoch());
    }

    public final synchronized String find(AttachmentScope scope, String fingerprint) {
        CachedPhoto cachedPhoto;
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Collection<CachedPhoto> collectionValues = this.entries.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        CollectionsKt.removeAll(collectionValues, new Function1() { // from class: app.vkcat.next.network.SelectedPhotoMemory$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(SelectedPhotoMemory.find$lambda$0(this.f$0, (SelectedPhotoMemory.CachedPhoto) obj));
            }
        });
        cachedPhoto = (CachedPhoto) this.entries.get((Object) new Key(scope, fingerprint));
        return cachedPhoto != null ? cachedPhoto.getReference() : null;
    }

    public final synchronized void remember(AttachmentScope scope, String fingerprint, SessionAuthority.Epoch epoch, String reference) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(reference, "reference");
        if (this.sessions.isCurrent(epoch)) {
            this.entries.put(new Key(scope, fingerprint), new CachedPhoto(epoch, reference));
        }
    }

    public final synchronized void forget(AttachmentScope scope, String fingerprint, String reference) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(fingerprint, "fingerprint");
        Intrinsics.checkNotNullParameter(reference, "reference");
        Key key = new Key(scope, fingerprint);
        CachedPhoto cachedPhoto = (CachedPhoto) this.entries.get((Object) key);
        if (Intrinsics.areEqual(cachedPhoto != null ? cachedPhoto.getReference() : null, reference)) {
            this.entries.remove((Object) key);
        }
    }

    /* JADX INFO: compiled from: SelectedPhotoMemory.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0007\u001a\u00020\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;", "", "<init>", "()V", "fingerprint", "", "kotlin.jvm.PlatformType", "bytes", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final String fingerprint(byte[] bytes) {
            Intrinsics.checkNotNullParameter(bytes, "bytes");
            return Base64.encodeToString(bytes, 2);
        }
    }
}
