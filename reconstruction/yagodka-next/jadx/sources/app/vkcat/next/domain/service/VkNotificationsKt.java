package app.vkcat.next.domain.service;

import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: VkNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\u0000¨\u0006\u0005"}, d2 = {"activityKey", "", "parts", "", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkNotificationsKt {
    public static final String activityKey(List<? extends Object> parts) {
        Intrinsics.checkNotNullParameter(parts, "parts");
        byte[] bytes = CollectionsKt.joinToString$default(parts, null, null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.service.VkNotificationsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkNotificationsKt.activityKey$lambda$0(obj);
            }
        }, 31, null).getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        String string = new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(bytes)).toString(16);
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence activityKey$lambda$0(Object obj) {
        return String.valueOf(obj).length() + ":" + obj;
    }
}
