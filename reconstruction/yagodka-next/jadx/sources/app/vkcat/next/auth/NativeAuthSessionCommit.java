package app.vkcat.next.auth;

import app.vkcat.next.domain.service.Capabilities;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.CapabilityState;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NativeAuthFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rJ\u0006\u0010\u000f\u001a\u00020\u0010¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthSessionCommit;", "", "<init>", "()V", "install", "Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "current", "Lkotlin/Function0;", "", "capabilities", "Lapp/vkcat/next/domain/service/Capabilities;", "Result", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeAuthSessionCommit {
    public static final NativeAuthSessionCommit INSTANCE = new NativeAuthSessionCommit();

    /* JADX INFO: compiled from: NativeAuthFlow.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;", "", "<init>", "(Ljava/lang/String;I)V", "ACCEPTED", "STALE", "STORAGE_UNAVAILABLE", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Result {
        ACCEPTED,
        STALE,
        STORAGE_UNAVAILABLE;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Result> getEntries() {
            return $ENTRIES;
        }
    }

    private NativeAuthSessionCommit() {
    }

    public final Result install(SessionAuthority sessions, SessionAuthority.Epoch epoch, SessionCredentials credentials, Function0<Boolean> current) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        Intrinsics.checkNotNullParameter(current, "current");
        if (!current.invoke().booleanValue() || !sessions.isCurrent(epoch)) {
            return Result.STALE;
        }
        try {
            kotlin.Result.Companion companion = kotlin.Result.INSTANCE;
            NativeAuthSessionCommit nativeAuthSessionCommit = this;
            objM1685constructorimpl = kotlin.Result.m1685constructorimpl(Boolean.valueOf(sessions.acceptAuthorization(epoch, credentials, capabilities())));
        } catch (Throwable th) {
            kotlin.Result.Companion companion2 = kotlin.Result.INSTANCE;
            objM1685constructorimpl = kotlin.Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (kotlin.Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        boolean zBooleanValue = ((Boolean) objM1685constructorimpl).booleanValue();
        if (current.invoke().booleanValue()) {
            return zBooleanValue ? Result.ACCEPTED : Result.STORAGE_UNAVAILABLE;
        }
        if (zBooleanValue) {
            sessions.signOut();
        }
        return Result.STALE;
    }

    public final Capabilities capabilities() {
        return new Capabilities(MapsKt.mapOf(TuplesKt.to(Capability.PROFILE, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.READ_MESSAGES, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.SEND_MESSAGES, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.MUSIC_CATALOG, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.COMMUNITIES, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.NEWSFEED, CapabilityState.UNVERIFIED), TuplesKt.to(Capability.CALL_ROOMS, CapabilityState.UNVERIFIED)));
    }
}
