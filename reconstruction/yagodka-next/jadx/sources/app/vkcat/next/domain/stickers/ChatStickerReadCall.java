package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.VkReadVersions;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerResponses.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\t\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB%\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\r\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;", "", "route", "Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;", "parameters", "", "", "<init>", "(Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;Ljava/util/Map;)V", "getRoute", "()Lapp/vkcat/next/domain/stickers/ChatStickerReadRoute;", "getParameters", "()Ljava/util/Map;", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerReadCall {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<String, String> parameters;
    private final ChatStickerReadRoute route;

    public /* synthetic */ ChatStickerReadCall(ChatStickerReadRoute chatStickerReadRoute, Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(chatStickerReadRoute, map);
    }

    private ChatStickerReadCall(ChatStickerReadRoute chatStickerReadRoute, Map<String, String> map) {
        this.route = chatStickerReadRoute;
        this.parameters = map;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final ChatStickerReadRoute getRoute() {
        return this.route;
    }

    /* JADX INFO: compiled from: ChatStickerResponses.kt */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001c\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/stickers/ChatStickerReadCall$Companion;", "", "<init>", "()V", "lists", "Lapp/vkcat/next/domain/stickers/ChatStickerReadCall;", "ownerId", "", "packs", "ids", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ChatStickerReadCall lists(long ownerId) {
            if (ownerId <= 2000000000) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new ChatStickerReadCall(ChatStickerReadRoute.LISTS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("owner_ids", String.valueOf(ownerId))), null);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0053  */
        public final ChatStickerReadCall packs(long ownerId, List<Long> ids) {
            int size;
            Intrinsics.checkNotNullParameter(ids, "ids");
            if (ownerId > 2000000000 && 1 <= (size = ids.size()) && size < 9) {
                List<Long> list = ids;
                if ((list instanceof Collection) && list.isEmpty()) {
                    if (CollectionsKt.distinct(list).size() == ids.size()) {
                        return new ChatStickerReadCall(ChatStickerReadRoute.PACKS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("owner_id", String.valueOf(ownerId)), TuplesKt.to("pack_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null))), null);
                    }
                } else {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((Number) it.next()).longValue() > 0) {
                        }
                    }
                    if (CollectionsKt.distinct(list).size() == ids.size()) {
                        return new ChatStickerReadCall(ChatStickerReadRoute.PACKS, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.DEFAULT), TuplesKt.to("owner_id", String.valueOf(ownerId)), TuplesKt.to("pack_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null))), null);
                    }
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public String toString() {
        return "ChatStickerReadCall(" + this.route.name() + ")";
    }
}
