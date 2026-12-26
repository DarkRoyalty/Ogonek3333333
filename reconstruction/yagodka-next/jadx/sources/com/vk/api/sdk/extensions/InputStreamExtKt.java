package com.vk.api.sdk.extensions;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import kotlin.Metadata;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: compiled from: InputStreamExt.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\b\u0002\u0010\u0003\u001a\u00020\u0004¨\u0006\u0005"}, d2 = {"readString", "", "Ljava/io/InputStream;", "charset", "Ljava/nio/charset/Charset;", "core_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class InputStreamExtKt {
    public static /* synthetic */ String readString$default(InputStream inputStream, Charset charset, int i, Object obj) {
        if ((i & 1) != 0) {
            charset = Charsets.UTF_8;
        }
        return readString(inputStream, charset);
    }

    public static final String readString(InputStream inputStream, Charset charset) throws IOException {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        Intrinsics.checkNotNullParameter(charset, "charset");
        InputStream inputStream2 = inputStream;
        try {
            BufferedSource bufferedSourceBuffer = Okio.buffer(Okio.source(inputStream2));
            try {
                String string = bufferedSourceBuffer.readString(charset);
                CloseableKt.closeFinally(bufferedSourceBuffer, null);
                CloseableKt.closeFinally(inputStream2, null);
                return string;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedSourceBuffer, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(inputStream2, th3);
                throw th4;
            }
        }
    }
}
