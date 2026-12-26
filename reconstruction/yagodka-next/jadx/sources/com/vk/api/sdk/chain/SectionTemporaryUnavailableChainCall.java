package com.vk.api.sdk.chain;

import androidx.core.app.NotificationCompat;
import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.SectionAvailabilityListener;
import com.vk.api.sdk.VKApiManager;
import com.vk.api.sdk.exceptions.SectionTemporaryUnavailableException;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import com.vk.api.sdk.utils.TokenExponentialBackoff;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SectionTemporaryUnavailableChainCall.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0002\u0010\nJ\u0017\u0010\u0012\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0013\u001a\u00020\u0014H\u0016¢\u0006\u0002\u0010\u0015R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u00068BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lcom/vk/api/sdk/chain/SectionTemporaryUnavailableChainCall;", ExifInterface.GPS_DIRECTION_TRUE, "Lcom/vk/api/sdk/chain/ChainCall;", "manager", "Lcom/vk/api/sdk/VKApiManager;", "section", "", "backoff", "Lcom/vk/api/sdk/utils/TokenExponentialBackoff;", "chainCall", "(Lcom/vk/api/sdk/VKApiManager;Ljava/lang/String;Lcom/vk/api/sdk/utils/TokenExponentialBackoff;Lcom/vk/api/sdk/chain/ChainCall;)V", "availabilityListener", "Lcom/vk/api/sdk/SectionAvailabilityListener;", "errorDescription", "getErrorDescription", "()Ljava/lang/String;", "errorDescription$delegate", "Lkotlin/Lazy;", NotificationCompat.CATEGORY_CALL, "args", "Lcom/vk/api/sdk/chain/ChainArgs;", "(Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SectionTemporaryUnavailableChainCall<T> extends ChainCall<T> {
    private final SectionAvailabilityListener availabilityListener;
    private final TokenExponentialBackoff backoff;
    private final ChainCall<T> chainCall;

    /* JADX INFO: renamed from: errorDescription$delegate, reason: from kotlin metadata */
    private final Lazy errorDescription;
    private final String section;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public SectionTemporaryUnavailableChainCall(VKApiManager manager, String section, TokenExponentialBackoff backoff, ChainCall<? extends T> chainCall) {
        super(manager);
        Intrinsics.checkNotNullParameter(manager, "manager");
        Intrinsics.checkNotNullParameter(section, "section");
        Intrinsics.checkNotNullParameter(backoff, "backoff");
        Intrinsics.checkNotNullParameter(chainCall, "chainCall");
        this.section = section;
        this.backoff = backoff;
        this.chainCall = chainCall;
        this.availabilityListener = manager.getConfig().getSectionAvailabilityListener();
        this.errorDescription = LazyKt.lazy(new Function0<String>(this) { // from class: com.vk.api.sdk.chain.SectionTemporaryUnavailableChainCall$errorDescription$2
            final /* synthetic */ SectionTemporaryUnavailableChainCall<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
                this.this$0 = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return "Section temporary unavailable for " + ((SectionTemporaryUnavailableChainCall) this.this$0).section + '.';
            }
        });
    }

    private final String getErrorDescription() {
        return (String) this.errorDescription.getValue();
    }

    @Override // com.vk.api.sdk.chain.ChainCall
    public T call(ChainArgs args) throws Exception {
        Intrinsics.checkNotNullParameter(args, "args");
        if (this.backoff.shouldWait(this.section)) {
            throw new SectionTemporaryUnavailableException(this.section, getErrorDescription());
        }
        try {
            T tCall = this.chainCall.call(args);
            this.backoff.reset(this.section);
            SectionAvailabilityListener sectionAvailabilityListener = this.availabilityListener;
            if (sectionAvailabilityListener != null) {
                sectionAvailabilityListener.onSectionAvailable(this.section);
            }
            return tCall;
        } catch (VKApiExecutionException e) {
            if (e.isSectionTemporaryUnavailableError()) {
                this.backoff.backoff(this.section);
                SectionAvailabilityListener sectionAvailabilityListener2 = this.availabilityListener;
                if (sectionAvailabilityListener2 != null) {
                    sectionAvailabilityListener2.onSectionUnavailable(this.section);
                }
                logDebug(getErrorDescription(), e);
            }
            throw e;
        }
    }
}
