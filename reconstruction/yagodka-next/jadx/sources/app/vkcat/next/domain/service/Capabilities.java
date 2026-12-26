package app.vkcat.next.domain.service;

import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0011\u0010\b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0004H\u0086\u0002J\u001d\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0005H\u0000¢\u0006\u0002\b\fR\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/Capabilities;", "", "states", "", "Lapp/vkcat/next/domain/service/Capability;", "Lapp/vkcat/next/domain/service/CapabilityState;", "<init>", "(Ljava/util/Map;)V", "get", "capability", "with", "state", "with$domain", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Capabilities {
    private final Map<Capability, CapabilityState> states;

    /* JADX WARN: Multi-variable type inference failed */
    public Capabilities() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public Capabilities(Map<Capability, ? extends CapabilityState> states) {
        Intrinsics.checkNotNullParameter(states, "states");
        this.states = MapsKt.toMap(states);
    }

    public /* synthetic */ Capabilities(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? MapsKt.emptyMap() : map);
    }

    public final CapabilityState get(Capability capability) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        CapabilityState capabilityState = this.states.get(capability);
        return capabilityState == null ? CapabilityState.NOT_CONFIGURED : capabilityState;
    }

    public final Capabilities with$domain(Capability capability, CapabilityState state) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(state, "state");
        return new Capabilities(MapsKt.plus(this.states, TuplesKt.to(capability, state)));
    }
}
