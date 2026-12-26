package app.vkcat.next.domain.video;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoSubscribeMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B+\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0016\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0016\u0010\b\u001a\u0004\u0018\u00010\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "name", "", "subscribed", "", "trackCode", "<init>", "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;)V", "getIdentity", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "getName", "()Ljava/lang/String;", "getSubscribed", "()Z", "getTrackCode$domain", "groupId", "", "getGroupId", "()J", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoSubscription {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final VideoIdentity identity;
    private final String name;
    private final boolean subscribed;
    private final String trackCode;

    public /* synthetic */ CatalogVideoSubscription(VideoIdentity videoIdentity, String str, boolean z, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(videoIdentity, str, z, str2);
    }

    private CatalogVideoSubscription(VideoIdentity videoIdentity, String str, boolean z, String str2) {
        this.identity = videoIdentity;
        this.name = str;
        this.subscribed = z;
        this.trackCode = str2;
    }

    public final VideoIdentity getIdentity() {
        return this.identity;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getSubscribed() {
        return this.subscribed;
    }

    /* JADX INFO: renamed from: getTrackCode$domain, reason: from getter */
    public final String getTrackCode() {
        return this.trackCode;
    }

    public final long getGroupId() {
        return -this.identity.getOwner();
    }

    /* JADX INFO: compiled from: CatalogVideoSubscribeMethods.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0000¢\u0006\u0002\b\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "row", "Lapp/vkcat/next/domain/service/JsonFields;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "from$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CatalogVideoSubscription from$domain(JsonFields row, VideoIdentity identity) {
            Object objM1685constructorimpl;
            JsonFields jsonFieldsOptionalObject;
            String strOptionalString;
            Long lOptionalLong$default;
            Intrinsics.checkNotNullParameter(row, "row");
            Intrinsics.checkNotNullParameter(identity, "identity");
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                if (!identity.getClip() && identity.getOwner() < 0 && JsonFields.long$default(row, "owner_id", 0L, 2, null) == identity.getOwner() && row.m441long(TtmlNode.ATTR_ID, 1L) == identity.getId() && CollectionsKt.contains(SetsKt.setOf(1, 1L), row.optional("can_subscribe")) && !ReceivedVideoMedia.INSTANCE.restricted(row)) {
                    if (!JsonFields.messageFlag$default(row, "processing", false, 2, null) && !CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"short_video", "clip"}), JsonFields.optionalString$default(row, SVGParser.XML_STYLESHEET_ATTR_TYPE, 0, 2, null)) && ((jsonFieldsOptionalObject = row.optionalObject("restriction")) == null || ((lOptionalLong$default = JsonFields.optionalLong$default(jsonFieldsOptionalObject, "can_play", 0L, 2, null)) != null && lOptionalLong$default.longValue() == 1))) {
                        JsonFields jsonFieldsOptionalObject2 = row.optionalObject("owner");
                        Long lOptionalLong$default2 = jsonFieldsOptionalObject2 != null ? JsonFields.optionalLong$default(jsonFieldsOptionalObject2, TtmlNode.ATTR_ID, 0L, 2, null) : null;
                        if ((lOptionalLong$default2 == null || lOptionalLong$default2.longValue() == identity.getOwner() || lOptionalLong$default2.longValue() == (-identity.getOwner())) && jsonFieldsOptionalObject2 != null && (strOptionalString = jsonFieldsOptionalObject2.optionalString("name", 1024)) != null) {
                            String str = !StringsKt.isBlank(strOptionalString) ? strOptionalString : null;
                            if (str != null) {
                                Long lOptionalLong = jsonFieldsOptionalObject2.optionalLong("flags", 0L);
                                long jLongValue = lOptionalLong != null ? lOptionalLong.longValue() : 0L;
                                if ((8 & jLongValue) != 0) {
                                    return null;
                                }
                                boolean z = (jLongValue & 4) != 0;
                                String strOptionalString2 = row.optionalString("track_code", 4096);
                                if (strOptionalString2 == null || strOptionalString2.length() <= 0) {
                                    strOptionalString2 = null;
                                    break;
                                }
                                String str2 = strOptionalString2;
                                for (int i = 0; i < str2.length(); i++) {
                                    if (Character.isISOControl(str2.charAt(i))) {
                                        strOptionalString2 = null;
                                        break;
                                    }
                                }
                                objM1685constructorimpl = Result.m1685constructorimpl(new CatalogVideoSubscription(identity, str, z, strOptionalString2, null));
                            }
                            return (CatalogVideoSubscription) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    public String toString() {
        return "CatalogVideoSubscription[redacted]";
    }
}
