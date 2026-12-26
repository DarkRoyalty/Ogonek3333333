package app.vkcat.next.voice;

import android.os.Handler;
import android.os.Looper;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VoiceRecognitionService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B-\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\n\u0010\u000bB'\b\u0016\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\n\u0010\u000eB-\b\u0012\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\n\u0010\u0011J*\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\b2\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00180\u0007H\u0016J\b\u0010\u0019\u001a\u00020\u0018H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/voice/ServiceVoiceRecognition;", "Lapp/vkcat/next/voice/VoiceRecognitionService;", "client", "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/voice/VoiceRecognitionMethods;", "permitted", "Lkotlin/Function1;", "Lapp/vkcat/next/voice/VoiceRecognitionTarget;", "", "<init>", "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/voice/VoiceRecognitionMethods;Lkotlin/jvm/functions/Function1;)V", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V", "wire", "Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;", "(Lapp/vkcat/next/voice/VoiceRecognitionSdkWire;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "target", "receive", "Lapp/vkcat/next/domain/service/ServiceResult;", "Lapp/vkcat/next/voice/VoiceRecognitionReceipt;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceVoiceRecognition implements VoiceRecognitionService {
    private final ServiceClient client;
    private final VoiceRecognitionMethods methods;
    private final Function1<VoiceRecognitionTarget, Boolean> permitted;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(VoiceRecognitionTarget it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private ServiceVoiceRecognition(ServiceClient serviceClient, VoiceRecognitionMethods voiceRecognitionMethods, Function1<? super VoiceRecognitionTarget, Boolean> function1) {
        this.client = serviceClient;
        this.methods = voiceRecognitionMethods;
        this.permitted = function1;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ServiceVoiceRecognition(SessionAuthority sessions, Function1<? super VoiceRecognitionTarget, Boolean> permitted) {
        this(new VoiceRecognitionSdkWire(), sessions, permitted);
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
    }

    public /* synthetic */ ServiceVoiceRecognition(SessionAuthority sessionAuthority, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? new Function1() { // from class: app.vkcat.next.voice.ServiceVoiceRecognition$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(ServiceVoiceRecognition._init_$lambda$0((VoiceRecognitionTarget) obj));
            }
        } : function1);
    }

    private ServiceVoiceRecognition(VoiceRecognitionSdkWire voiceRecognitionSdkWire, SessionAuthority sessionAuthority, Function1<? super VoiceRecognitionTarget, Boolean> function1) {
        this(new ServiceClient(sessionAuthority, voiceRecognitionSdkWire.getPolicy(), new PlatformHttpsTransport(voiceRecognitionSdkWire.getPolicy()), new Executor() { // from class: app.vkcat.next.voice.ServiceVoiceRecognition$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ServiceVoiceRecognition._init_$lambda$1(runnable);
            }
        }, 0L, 16, null), new VoiceRecognitionMethods(voiceRecognitionSdkWire, new AndroidApiJsonReader(null, 1, null)), function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$1(Runnable runnable) {
        new Handler(Looper.getMainLooper()).post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean request$lambda$2(ServiceVoiceRecognition serviceVoiceRecognition, VoiceRecognitionTarget voiceRecognitionTarget) {
        return serviceVoiceRecognition.permitted.invoke(voiceRecognitionTarget).booleanValue();
    }

    @Override // app.vkcat.next.voice.VoiceRecognitionService
    public RequestHandle request(final VoiceRecognitionTarget target, Function1<? super ServiceResult<? extends VoiceRecognitionReceipt>, Unit> receive) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(receive, "receive");
        return this.client.submit(this.methods.request(target, new Function0() { // from class: app.vkcat.next.voice.ServiceVoiceRecognition$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(ServiceVoiceRecognition.request$lambda$2(this.f$0, target));
            }
        }), receive);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.client.close();
    }
}
