package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceClient.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u000b\u0010\fR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\n¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceOperation;", ExifInterface.GPS_DIRECTION_TRUE, "", "capability", "Lapp/vkcat/next/domain/service/Capability;", "encode", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/SessionCredentials;", "Lapp/vkcat/next/domain/service/WireRequest;", "parser", "Lapp/vkcat/next/domain/service/ResponseParser;", "<init>", "(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V", "getCapability", "()Lapp/vkcat/next/domain/service/Capability;", "getEncode", "()Lkotlin/jvm/functions/Function1;", "getParser", "()Lapp/vkcat/next/domain/service/ResponseParser;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ServiceOperation<T> {
    private final Capability capability;
    private final Function1<SessionCredentials, WireRequest> encode;
    private final ResponseParser<T> parser;

    /* JADX WARN: Multi-variable type inference failed */
    public ServiceOperation(Capability capability, Function1<? super SessionCredentials, WireRequest> encode, ResponseParser<T> parser) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(encode, "encode");
        Intrinsics.checkNotNullParameter(parser, "parser");
        this.capability = capability;
        this.encode = encode;
        this.parser = parser;
    }

    public final Capability getCapability() {
        return this.capability;
    }

    public final Function1<SessionCredentials, WireRequest> getEncode() {
        return this.encode;
    }

    public final ResponseParser<T> getParser() {
        return this.parser;
    }
}
