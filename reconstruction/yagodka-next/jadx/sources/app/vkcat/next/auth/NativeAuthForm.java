package app.vkcat.next.auth;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.SecretBytes;
import com.google.common.base.Ascii;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: compiled from: NativeAuthProtocol.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00182\u00060\u0001j\u0002`\u0002:\u0001\u0018B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0016\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fJ\u0016\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\n\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0006H\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\bH\u0002J%\u0010\u0011\u001a\u0002H\u0012\"\u0004\b\u0000\u0010\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00120\u0014¢\u0006\u0002\u0010\u0015J\b\u0010\u0016\u001a\u00020\u000fH\u0016J\b\u0010\u0017\u001a\u00020\fH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthForm;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "<init>", "()V", "bytes", "", "count", "", "fields", "field", "key", "", "value", "Lapp/vkcat/next/domain/service/SecretBytes;", "", "append", "useBody", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function1;", "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "close", "toString", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeAuthForm implements AutoCloseable {
    private static final String HEX = "0123456789ABCDEF";
    public static final int MAX_BYTES = 131072;
    private final byte[] bytes = new byte[131072];
    private int count;
    private int fields;

    public final NativeAuthForm field(String key, String value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        byte[] bytes = value.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        try {
            field(key, bytes);
            return this;
        } finally {
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit field$lambda$2$lambda$1(NativeAuthForm nativeAuthForm, String str, byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        nativeAuthForm.field(str, it);
        return Unit.INSTANCE;
    }

    public final NativeAuthForm field(final String key, SecretBytes value) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(value, "value");
        value.useBytes(new Function1() { // from class: app.vkcat.next.auth.NativeAuthForm$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NativeAuthForm.field$lambda$2$lambda$1(this.f$0, key, (byte[]) obj);
            }
        });
        return this;
    }

    private final void field(String key, byte[] value) {
        String str = key;
        if (!new Regex("[a-z0-9_]+").matches(str)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i = this.fields;
        this.fields = i + 1;
        if (i > 0) {
            append(38);
        }
        for (int i2 = 0; i2 < str.length(); i2++) {
            append(str.charAt(i2));
        }
        append(61);
        for (byte b : value) {
            int i3 = b & 255;
            if ((65 <= i3 && i3 < 91) || ((97 <= i3 && i3 < 123) || ((48 <= i3 && i3 < 58) || ArraysKt.contains(new int[]{45, 46, 95, WebSocketProtocol.PAYLOAD_SHORT}, i3)))) {
                append(i3);
            } else if (i3 == 32) {
                append(43);
            } else {
                append(37);
                append(HEX.charAt(i3 >>> 4));
                append(HEX.charAt(b & Ascii.SI));
            }
        }
    }

    private final void append(int value) {
        int i = this.count;
        byte[] bArr = this.bytes;
        if (i >= bArr.length) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.count = i + 1;
        bArr[i] = (byte) value;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [byte[], java.lang.Object] */
    public final <T> T useBody(Function1<? super byte[], ? extends T> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        ?? CopyOf = Arrays.copyOf(this.bytes, this.count);
        Intrinsics.checkNotNullExpressionValue(CopyOf, "copyOf(...)");
        try {
            return action.invoke(CopyOf);
        } finally {
            ArraysKt.fill$default((byte[]) CopyOf, (byte) 0, 0, 0, 6, (Object) null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        ArraysKt.fill$default(this.bytes, (byte) 0, 0, 0, 6, (Object) null);
        this.count = 0;
        this.fields = 0;
    }

    public String toString() {
        return "NativeAuthForm[redacted]";
    }
}
