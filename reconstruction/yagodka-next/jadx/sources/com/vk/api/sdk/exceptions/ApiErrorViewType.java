package com.vk.api.sdk.exceptions;

import android.util.Log;
import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 com.vk.api.sdk.exceptions.ApiErrorViewType, still in use, count: 1, list:
  (r0v3 com.vk.api.sdk.exceptions.ApiErrorViewType) from 0x0040: SPUT (r0v3 com.vk.api.sdk.exceptions.ApiErrorViewType) (LINE:14) com.vk.api.sdk.exceptions.ApiErrorViewType.DEFAULT_VIEW_TYPE com.vk.api.sdk.exceptions.ApiErrorViewType
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: ApiErrorViewType.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0001\u0018\u0000 \b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bB\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/exceptions/ApiErrorViewType;", "", "(Ljava/lang/String;I)V", "INPUT", "FULLSCREEN", "ALERT", "CUSTOM", HlsMediaPlaylist.Interstitial.NAVIGATION_RESTRICTION_SKIP, "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ApiErrorViewType {
    INPUT,
    FULLSCREEN,
    ALERT,
    CUSTOM,
    SKIP;

    private static final ApiErrorViewType DEFAULT_VIEW_TYPE = new ApiErrorViewType();
    private static final String TAG = "VkApiErrorViewType";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static ApiErrorViewType valueOf(String str) {
        return (ApiErrorViewType) Enum.valueOf(ApiErrorViewType.class, str);
    }

    public static ApiErrorViewType[] values() {
        return (ApiErrorViewType[]) $VALUES.clone();
    }

    private ApiErrorViewType() {
        super(str, i);
    }

    static {
    }

    /* JADX INFO: compiled from: ApiErrorViewType.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\b\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;", "", "()V", "DEFAULT_VIEW_TYPE", "Lcom/vk/api/sdk/exceptions/ApiErrorViewType;", "TAG", "", "fromString", "errorType", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ApiErrorViewType fromString(String errorType) {
            Intrinsics.checkNotNullParameter(errorType, "errorType");
            if (StringsKt.isBlank(errorType)) {
                Log.d(ApiErrorViewType.TAG, "Empty error view type");
                return null;
            }
            try {
                String upperCase = errorType.toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                return ApiErrorViewType.valueOf(upperCase);
            } catch (IllegalArgumentException e) {
                Log.e(ApiErrorViewType.TAG, "Unknown error view type: " + errorType, e);
                return ApiErrorViewType.DEFAULT_VIEW_TYPE;
            }
        }
    }
}
