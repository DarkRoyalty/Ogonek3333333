package app.vkcat.next.voice;

import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceOperation;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkJsonKt;
import app.vkcat.next.domain.service.WireRequest;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceRecognitionService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J$\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\f2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/voice/VoiceRecognitionMethods;", "", "wire", "Lapp/vkcat/next/voice/VoiceRecognitionWire;", "json", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "<init>", "(Lapp/vkcat/next/voice/VoiceRecognitionWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V", "request", "Lapp/vkcat/next/domain/service/ServiceOperation;", "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;", "target", "Lapp/vkcat/next/voice/VoiceRecognitionTarget;", "permitted", "Lkotlin/Function0;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceRecognitionMethods {
    private final ApiJsonReader json;
    private final VoiceRecognitionWire wire;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean request$lambda$0() {
        return true;
    }

    public VoiceRecognitionMethods(VoiceRecognitionWire wire, ApiJsonReader json) {
        Intrinsics.checkNotNullParameter(wire, "wire");
        Intrinsics.checkNotNullParameter(json, "json");
        this.wire = wire;
        this.json = json;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ServiceOperation request$default(VoiceRecognitionMethods voiceRecognitionMethods, VoiceRecognitionTarget voiceRecognitionTarget, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.voice.VoiceRecognitionMethods$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(VoiceRecognitionMethods.request$lambda$0());
                }
            };
        }
        return voiceRecognitionMethods.request(voiceRecognitionTarget, function0);
    }

    public final ServiceOperation<VoiceRecognitionReceipt> request(final VoiceRecognitionTarget target, final Function0<Boolean> permitted) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        return new ServiceOperation<>(Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.voice.VoiceRecognitionMethods$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoiceRecognitionMethods.request$lambda$1(permitted, target, this, (SessionCredentials) obj);
            }
        }, VkJsonKt.vkParser(this.json, Capability.READ_MESSAGES, new Function1() { // from class: app.vkcat.next.voice.VoiceRecognitionMethods$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoiceRecognitionMethods.request$lambda$2(obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$1(Function0 function0, VoiceRecognitionTarget voiceRecognitionTarget, VoiceRecognitionMethods voiceRecognitionMethods, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!((Boolean) function0.invoke()).booleanValue()) {
            throw new RequestRejected(ServiceError.CANCELLED);
        }
        if (!Intrinsics.areEqual(credentials.getAccount(), voiceRecognitionTarget.getKey().getAccount())) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return voiceRecognitionMethods.wire.encode(voiceRecognitionTarget.getParameters(), credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VoiceRecognitionReceipt request$lambda$2(Object obj) {
        Intrinsics.checkNotNullParameter(obj, "<unused var>");
        return VoiceRecognitionReceipt.RESPONSE_RECEIVED;
    }
}
