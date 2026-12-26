package com.vk.api.sdk.okhttp;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: EmojiLoggingPrefixer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005¢\u0006\u0002\u0010\u0002J\b\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;", "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;", "()V", TtmlNode.ATTR_ID, "Ljava/util/concurrent/atomic/AtomicInteger;", "getPrefix", "", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class EmojiLoggingPrefixer implements LoggingPrefixer {
    private static final int EMOJI_COUNT = 244;
    private static final int END_EMOJI = 129535;
    private static final int START_EMOJI = 129292;
    private final AtomicInteger id = new AtomicInteger(0);

    @Override // com.vk.api.sdk.okhttp.LoggingPrefixer
    public String getPrefix() {
        char[] chars = Character.toChars((this.id.getAndIncrement() % EMOJI_COUNT) + START_EMOJI);
        Intrinsics.checkNotNullExpressionValue(chars, "toChars(START_EMOJI + offset)");
        return new String(chars);
    }
}
