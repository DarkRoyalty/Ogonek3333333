package app.vkcat.next.domain.photo;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PhotoActions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010$\n\u0002\b\u0003\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B#\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\u000f\u001a\u00020\u0006J\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0011J\b\u0010\u0012\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\f\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000e¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoIdentity;", "", "owner", "", TtmlNode.ATTR_ID, "key", "", "<init>", "(JJLjava/lang/String;)V", "getOwner", "()J", "getId", "publicUrl", "getPublicUrl", "()Ljava/lang/String;", "apiId", "fields", "", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoIdentity {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long id;
    private final String key;
    private final long owner;

    public /* synthetic */ PhotoIdentity(long j, long j2, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, str);
    }

    private PhotoIdentity(long j, long j2, String str) {
        this.owner = j;
        this.id = j2;
        this.key = str;
    }

    public final long getId() {
        return this.id;
    }

    public final long getOwner() {
        return this.owner;
    }

    public final String getPublicUrl() {
        return "https://vk.com/photo" + this.owner + "_" + this.id;
    }

    public final String apiId() {
        String str;
        long j = this.owner;
        long j2 = this.id;
        String str2 = this.key;
        if (str2 == null || (str = "_" + str2) == null) {
            str = "";
        }
        return j + "_" + j2 + str;
    }

    public final Map<String, String> fields() {
        Map mapEmptyMap;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.to("owner_id", String.valueOf(this.owner)), TuplesKt.to("photo_id", String.valueOf(this.id)));
        String str = this.key;
        if (str == null || (mapEmptyMap = MapsKt.mapOf(TuplesKt.to("access_key", str))) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return MapsKt.plus(mapMapOf, mapEmptyMap);
    }

    /* JADX INFO: compiled from: PhotoActions.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/photo/PhotoIdentity;", "reference", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final PhotoIdentity parse(String reference) {
            MatchResult matchResultMatchEntire;
            Long longOrNull;
            if (reference != null && reference.length() <= 240 && (matchResultMatchEntire = new Regex("^photo(-?[1-9][0-9]*)_([1-9][0-9]*)(?:_([A-Za-z0-9_-]+))?$").matchEntire(reference)) != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1))) != null) {
                long jLongValue = longOrNull.longValue();
                Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                if (longOrNull2 != null) {
                    long jLongValue2 = longOrNull2.longValue();
                    if (jLongValue != Long.MIN_VALUE && jLongValue2 > 0) {
                        String str = matchResultMatchEntire.getGroupValues().get(3);
                        return new PhotoIdentity(jLongValue, jLongValue2, str.length() > 0 ? str : null, null);
                    }
                }
            }
            return null;
        }
    }

    public String toString() {
        return "PhotoIdentity[redacted]";
    }
}
