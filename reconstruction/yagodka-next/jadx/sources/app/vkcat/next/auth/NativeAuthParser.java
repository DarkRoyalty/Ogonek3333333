package app.vkcat.next.auth;

import androidx.media3.extractor.AacUtil;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SecretBytes;
import app.vkcat.next.domain.service.SessionCredentials;
import com.vk.api.sdk.exceptions.VKApiCodes;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J!\u0010\u0018\u001a\u0004\u0018\u00010\u00192\b\u0010\u0016\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001a\u001a\u00020\u001bH\u0002¢\u0006\u0002\u0010\u001cJ\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0002J\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthParser;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;Lkotlin/jvm/functions/Function0;)V", "root", "Lapp/vkcat/next/domain/service/JsonFields;", "bytes", "", "failure", "Lapp/vkcat/next/auth/NativeAuthResult;", "passwordStep", "", "anonymous", "Lapp/vkcat/next/domain/service/SecretBytes;", "session", "Lapp/vkcat/next/domain/service/SessionCredentials;", "secret", "value", "", "boundedInt", "", "range", "Lkotlin/ranges/IntRange;", "(Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/lang/Integer;", "maskedPhone", "maskedEmail", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeAuthParser {
    private final Function0<Long> now;
    private final ApiJsonReader reader;

    public NativeAuthParser(ApiJsonReader reader, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(now, "now");
        this.reader = reader;
        this.now = now;
    }

    public final JsonFields root(byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (1 > length || length >= 65537) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return JsonFields.INSTANCE.objectValue(this.reader.read(ApiJsonInput.INSTANCE.decode(bytes)));
    }

    public static /* synthetic */ NativeAuthResult failure$default(NativeAuthParser nativeAuthParser, JsonFields jsonFields, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return nativeAuthParser.failure(jsonFields, z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x0189 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x018b  */
    /* JADX WARN: Code duplicated, block: B:108:0x018e  */
    /* JADX WARN: Code duplicated, block: B:123:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:128:0x01cc  */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1068)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public final app.vkcat.next.auth.NativeAuthResult failure(app.vkcat.next.domain.service.JsonFields r25, boolean r26) {
        /*
            Method dump skipped, instruction units count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.vkcat.next.auth.NativeAuthParser.failure(app.vkcat.next.domain.service.JsonFields, boolean):app.vkcat.next.auth.NativeAuthResult");
    }

    private static final Object failure$hint(JsonFields jsonFields, JsonFields jsonFields2, String str) {
        Object objOptional = jsonFields.optional(str);
        return objOptional == null ? jsonFields2.optional(str) : objOptional;
    }

    public final SecretBytes anonymous(JsonFields root) {
        Intrinsics.checkNotNullParameter(root, "root");
        return secret(JsonFields.string$default(root.objectAt("response"), "token", null, 16384, 2, null));
    }

    public final SessionCredentials session(JsonFields root) throws Exception {
        Long lValueOf;
        SecretBytes secretBytes;
        Intrinsics.checkNotNullParameter(root, "root");
        RealAccountId realAccountId = new RealAccountId(String.valueOf(root.m441long("user_id", 1L)));
        Long lValueOf2 = Long.valueOf(root.m441long("expires_in", 0L));
        SecretBytes secretBytesEncode$app_release = null;
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
        }
        if (lValueOf2 != null) {
            lValueOf = Long.valueOf(Math.addExact(this.now.invoke().longValue(), Math.multiplyExact(lValueOf2.longValue(), 1000L)));
        } else {
            lValueOf = null;
        }
        try {
            SecretBytes secretBytesSecret = secret(JsonFields.string$default(root, VKApiCodes.EXTRA_ACCESS_TOKEN, null, 16384, 2, null));
            try {
                secretBytesEncode$app_release = VkSdkSessionMetadata.INSTANCE.encode$app_release(root.optionalString("secret", AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND));
                return new SessionCredentials(realAccountId, secretBytesSecret, secretBytesEncode$app_release, lValueOf);
            } catch (Exception e) {
                e = e;
                SecretBytes secretBytes2 = secretBytesEncode$app_release;
                secretBytesEncode$app_release = secretBytesSecret;
                secretBytes = secretBytes2;
                if (secretBytesEncode$app_release != null) {
                    secretBytesEncode$app_release.close();
                }
                if (secretBytes != null) {
                    secretBytes.close();
                }
                throw e;
            }
        } catch (Exception e2) {
            e = e2;
            secretBytes = null;
        }
    }

    private final SecretBytes secret(String value) {
        if (StringsKt.isBlank(value)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bytes = value.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        try {
            return new SecretBytes(bytes);
        } finally {
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    private final Integer boundedInt(Object value, IntRange range) {
        Long longOrNull;
        if (value instanceof Long) {
            longOrNull = (Long) value;
        } else if (value instanceof Integer) {
            longOrNull = Long.valueOf(((Number) value).intValue());
        } else if (value instanceof String) {
            String str = (String) value;
            int length = str.length();
            if (1 > length || length >= 5) {
                value = null;
                break;
            }
            String str2 = str;
            for (int i = 0; i < str2.length(); i++) {
                char cCharAt = str2.charAt(i);
                if ('0' > cCharAt || cCharAt >= ':') {
                    value = null;
                    break;
                }
            }
            String str3 = (String) value;
            if (str3 != null) {
                longOrNull = StringsKt.toLongOrNull(str3);
            } else {
                longOrNull = null;
            }
        } else {
            longOrNull = null;
        }
        if (longOrNull != null) {
            long jLongValue = longOrNull.longValue();
            long first = range.getFirst();
            if (jLongValue > range.getLast() || first > jLongValue) {
                longOrNull = null;
            }
            if (longOrNull != null) {
                return Integer.valueOf((int) longOrNull.longValue());
            }
        }
        return null;
    }

    private final String maskedPhone(Object value) {
        int length;
        String str = value instanceof String ? (String) value : null;
        if (str != null && 3 <= (length = str.length()) && length < 65) {
            String str2 = str;
            if (StringsKt.contains$default((CharSequence) str2, '*', false, 2, (Object) null)) {
                for (int i = 0; i < str2.length(); i++) {
                    if (StringsKt.contains$default((CharSequence) "0123456789+ -()*", str2.charAt(i), false, 2, (Object) null)) {
                    }
                }
                return str;
            }
        }
        return null;
    }

    private final String maskedEmail(Object value) {
        int length;
        String str = value instanceof String ? (String) value : null;
        if (str != null && 5 <= (length = str.length()) && length < 129 && StringsKt.contains$default((CharSequence) StringsKt.substringBefore$default(str, '@', (String) null, 2, (Object) null), '*', false, 2, (Object) null)) {
            String str2 = str;
            int i = 0;
            for (int i2 = 0; i2 < str2.length(); i2++) {
                if (str2.charAt(i2) == '@') {
                    i++;
                }
            }
            if (i == 1) {
                for (int i3 = 0; i3 < str2.length(); i3++) {
                    char cCharAt = str2.charAt(i3);
                    if ((Character.isLetterOrDigit(cCharAt) && cCharAt < 128) || StringsKt.contains$default((CharSequence) "@._+-*", cCharAt, false, 2, (Object) null)) {
                    }
                }
                return str;
            }
        }
        return null;
    }
}
