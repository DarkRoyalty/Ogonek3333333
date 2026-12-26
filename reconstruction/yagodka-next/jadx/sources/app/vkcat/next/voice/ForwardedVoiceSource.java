package app.vkcat.next.voice;

import app.vkcat.next.domain.service.VkAttachment;
import com.google.common.base.Ascii;
import java.net.URI;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ForwardedVoiceSource.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u001f\b\u0002\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u0010\u001a\u00020\u0004H\u0016J\b\u0010\u0011\u001a\u00020\u0006H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/voice/ForwardedVoiceSource;", "", "path", "", "", "sourceKey", "", "<init>", "(Ljava/util/List;Ljava/lang/String;)V", "getSourceKey", "()Ljava/lang/String;", "getPath", "()Ljava/util/List;", "equals", "", "other", "hashCode", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ForwardedVoiceSource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int MAX_DEPTH = 32;
    private final List<Integer> path;
    private final String sourceKey;

    public /* synthetic */ ForwardedVoiceSource(List list, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, str);
    }

    private ForwardedVoiceSource(List<Integer> list, String str) {
        this.sourceKey = str;
        List<Integer> listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        this.path = listUnmodifiableList;
    }

    public final String getSourceKey() {
        return this.sourceKey;
    }

    public final List<Integer> getPath() {
        return this.path;
    }

    public boolean equals(Object other) {
        if (!(other instanceof ForwardedVoiceSource)) {
            return false;
        }
        ForwardedVoiceSource forwardedVoiceSource = (ForwardedVoiceSource) other;
        return Intrinsics.areEqual(this.path, forwardedVoiceSource.path) && Intrinsics.areEqual(this.sourceKey, forwardedVoiceSource.sourceKey);
    }

    public int hashCode() {
        return (this.path.hashCode() * 31) + this.sourceKey.hashCode();
    }

    public String toString() {
        return "ForwardedVoiceSource[redacted]";
    }

    /* JADX INFO: compiled from: ForwardedVoiceSource.kt */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\u0006\u001a\u0004\u0018\u00010\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t2\u0006\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rH\u0000¢\u0006\u0002\b\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/voice/ForwardedVoiceSource$Companion;", "", "<init>", "()V", "MAX_DEPTH", "", "from", "Lapp/vkcat/next/voice/ForwardedVoiceSource;", "path", "", "attachment", "Lapp/vkcat/next/domain/service/VkAttachment;", "url", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "from$app_release", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ForwardedVoiceSource from$app_release(List<Integer> path, VkAttachment attachment, VoiceMediaUrl url) {
            Intrinsics.checkNotNullParameter(path, "path");
            Intrinsics.checkNotNullParameter(attachment, "attachment");
            int size = path.size();
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (1 <= size && size < 33) {
                List<Integer> list = path;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).intValue() < 0) {
                        }
                    }
                }
                String strVoiceRecordingId = VoiceModelsKt.voiceRecordingId(attachment);
                if (strVoiceRecordingId == null) {
                    strVoiceRecordingId = url != null ? (String) url.useUri(new Function1() { // from class: app.vkcat.next.voice.ForwardedVoiceSource$Companion$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return ForwardedVoiceSource.Companion.from$lambda$1((URI) obj);
                        }
                    }) : null;
                    if (strVoiceRecordingId == null) {
                        return null;
                    }
                }
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bytes = strVoiceRecordingId.getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                byte[] bArrDigest = messageDigest.digest(bytes);
                StringBuilder sb = new StringBuilder(64);
                Intrinsics.checkNotNull(bArrDigest);
                for (byte b : bArrDigest) {
                    sb.append("0123456789abcdef".charAt((b & 255) >>> 4));
                    sb.append("0123456789abcdef".charAt(b & Ascii.SI));
                }
                return new ForwardedVoiceSource(path, sb.toString(), defaultConstructorMarker);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String from$lambda$1(URI it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return "url:" + it.toASCIIString();
        }
    }
}
