package app.vkcat.next.domain.stickers;

import app.vkcat.next.domain.service.JsonFields;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: StickerImageConfigs.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\bJ\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\bJ&\u0010\u000f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\t\u001a\u0004\b\u0007\u0010\bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\t\u001a\u0004\b\n\u0010\b¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageContext;", "", "configId", "", "version", "<init>", "(Ljava/lang/Long;Ljava/lang/Long;)V", "getConfigId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getVersion", "toString", "", "component1", "component2", "copy", "(Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/stickers/StickerImageContext;", "equals", "", "other", "hashCode", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class StickerImageContext {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Long configId;
    private final Long version;

    /* JADX WARN: Multi-variable type inference failed */
    public StickerImageContext() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ StickerImageContext copy$default(StickerImageContext stickerImageContext, Long l, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            l = stickerImageContext.configId;
        }
        if ((i & 2) != 0) {
            l2 = stickerImageContext.version;
        }
        return stickerImageContext.copy(l, l2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Long getConfigId() {
        return this.configId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getVersion() {
        return this.version;
    }

    public final StickerImageContext copy(Long configId, Long version) {
        return new StickerImageContext(configId, version);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof StickerImageContext)) {
            return false;
        }
        StickerImageContext stickerImageContext = (StickerImageContext) other;
        return Intrinsics.areEqual(this.configId, stickerImageContext.configId) && Intrinsics.areEqual(this.version, stickerImageContext.version);
    }

    public int hashCode() {
        Long l = this.configId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.version;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public StickerImageContext(Long l, Long l2) {
        this.configId = l;
        this.version = l2;
    }

    public /* synthetic */ StickerImageContext(Long l, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : l2);
    }

    public final Long getConfigId() {
        return this.configId;
    }

    public final Long getVersion() {
        return this.version;
    }

    /* JADX INFO: compiled from: StickerImageConfigs.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;", "", "<init>", "()V", "parse", "Lapp/vkcat/next/domain/stickers/StickerImageContext;", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final StickerImageContext parse(Object value) {
            JsonFields jsonFieldsObjectValue = JsonFields.INSTANCE.objectValue(value);
            Intrinsics.checkNotNull(value, "null cannot be cast to non-null type kotlin.collections.Map<*, *>");
            Map map = (Map) value;
            return new StickerImageContext(map.containsKey("config_id") ? Long.valueOf(JsonFields.long$default(jsonFieldsObjectValue, "config_id", 0L, 2, null)) : null, map.containsKey("version") ? Long.valueOf(JsonFields.long$default(jsonFieldsObjectValue, "version", 0L, 2, null)) : null);
        }
    }

    public String toString() {
        return "StickerImageContext[redacted]";
    }
}
