package app.vkcat.next.domain.music;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.JsonFields;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicAlbumRef.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB+\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\f\u001a\u00020\rJ\b\u0010\u000e\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumRef;", "", "owner", "", TtmlNode.ATTR_ID, "key", "", "title", "<init>", "(JJLjava/lang/String;Ljava/lang/String;)V", "getTitle", "()Ljava/lang/String;", "readCall", "Lapp/vkcat/next/domain/music/MusicReadCall;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicAlbumRef {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long id;
    private final String key;
    private final long owner;
    private final String title;

    public /* synthetic */ MusicAlbumRef(long j, long j2, String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, j2, str, str2);
    }

    private MusicAlbumRef(long j, long j2, String str, String str2) {
        this.owner = j;
        this.id = j2;
        this.key = str;
        this.title = str2;
    }

    public final String getTitle() {
        return this.title;
    }

    public final MusicReadCall readCall() {
        return MusicReadCall.Companion.playlist$domain$default(MusicReadCall.INSTANCE, this.owner, this.id, this.key, null, 8, null);
    }

    public String toString() {
        return "MusicAlbumRef[redacted]";
    }

    /* JADX INFO: compiled from: MusicAlbumRef.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0000¢\u0006\u0002\b\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/music/MusicAlbumRef$Companion;", "", "<init>", "()V", "fromApi", "Lapp/vkcat/next/domain/music/MusicAlbumRef;", "raw", "fromApi$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final MusicAlbumRef fromApi$domain(Object raw) {
            Object objM1685constructorimpl;
            if (!(raw instanceof Map)) {
                return null;
            }
            try {
                Result.Companion companion = Result.INSTANCE;
                Companion companion2 = this;
                JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(raw);
                long jLong$default = JsonFields.long$default(jsonFieldsObjectValue, "owner_id", 0L, 2, null);
                if (jLong$default == 0 || jLong$default == Long.MIN_VALUE) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long jM441long = jsonFieldsObjectValue.m441long(TtmlNode.ATTR_ID, 1L);
                JsonFields jsonFieldsOptionalObject = jsonFieldsObjectValue.optionalObject("permissions");
                Object objOptional = jsonFieldsOptionalObject != null ? jsonFieldsOptionalObject.optional("play") : null;
                boolean z = true;
                if (objOptional != null && !Intrinsics.areEqual(objOptional, (Object) true) && !Intrinsics.areEqual(objOptional, (Object) 1) && !Intrinsics.areEqual(objOptional, (Object) 1L)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                String strOptionalString = jsonFieldsObjectValue.optionalString("access_key", 4096);
                String str = (strOptionalString == null || strOptionalString.length() <= 0) ? null : strOptionalString;
                if (str == null) {
                    z = false;
                    break;
                }
                String str2 = str;
                int i = 0;
                while (true) {
                    if (i >= str2.length()) {
                        z = false;
                        break;
                    }
                    if (Character.isISOControl(str2.charAt(i))) {
                        break;
                    }
                    i++;
                }
                if (!z) {
                    String strOptionalString2 = jsonFieldsObjectValue.optionalString("title", 4096);
                    if (strOptionalString2 == null) {
                        strOptionalString2 = "";
                    }
                    objM1685constructorimpl = Result.m1685constructorimpl(new MusicAlbumRef(jLong$default, jM441long, str, strOptionalString2, null));
                    return (MusicAlbumRef) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            } catch (Throwable th) {
                Result.Companion companion3 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }
}
