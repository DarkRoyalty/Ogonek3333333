package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;

/* JADX INFO: compiled from: VkModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\b\u001a\u00020\tJ\"\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00052\u0006\u0010\b\u001a\u00020\fJJ\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\u000e0\u0005\"\u0004\b\u0000\u0010\u000e\"\u0004\b\u0001\u0010\u000f2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u0002H\u000e0\u00052\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u0002H\u000e0\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u0002H\u000e\u0012\u0004\u0012\u0002H\u000f0\u0012H\u0002¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/VkPageMerge;", "", "<init>", "()V", "conversations", "", "Lapp/vkcat/next/domain/service/VkConversation;", "previous", "page", "Lapp/vkcat/next/domain/service/ConversationPage;", MessageNotificationsService.MESSAGES, "Lapp/vkcat/next/domain/service/VkMessage;", "Lapp/vkcat/next/domain/service/HistoryPage;", "merge", ExifInterface.GPS_DIRECTION_TRUE, "K", "incoming", "key", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPageMerge {
    public static final VkPageMerge INSTANCE = new VkPageMerge();

    private VkPageMerge() {
    }

    public final List<VkConversation> conversations(List<VkConversation> previous, ConversationPage page) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(page, "page");
        return merge(previous, page.getItems(), new PropertyReference1Impl() { // from class: app.vkcat.next.domain.service.VkPageMerge.conversations.1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.reflect.KProperty1
            public Object get(Object obj) {
                return Long.valueOf(((VkConversation) obj).getPeerId());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Triple messages$lambda$0(VkMessage it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return new Triple(Long.valueOf(it.getPeerId()), Long.valueOf(it.getConversationMessageId()), Long.valueOf(it.getConversationMessageId() == 0 ? it.getId() : 0L));
    }

    public final List<VkMessage> messages(List<VkMessage> previous, HistoryPage page) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(page, "page");
        return merge(previous, page.getItems(), new Function1() { // from class: app.vkcat.next.domain.service.VkPageMerge$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkPageMerge.messages$lambda$0((VkMessage) obj);
            }
        });
    }

    private final <T, K> List<T> merge(List<? extends T> previous, List<? extends T> incoming, Function1<? super T, ? extends K> key) {
        if (previous.size() > 2000 || incoming.size() > 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (T t : previous) {
            linkedHashMap.put(key.invoke(t), t);
        }
        for (T t2 : incoming) {
            linkedHashMap.put(key.invoke(t2), t2);
        }
        Collection collectionValues = linkedHashMap.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        return CollectionsKt.take(collectionValues, 2000);
    }
}
