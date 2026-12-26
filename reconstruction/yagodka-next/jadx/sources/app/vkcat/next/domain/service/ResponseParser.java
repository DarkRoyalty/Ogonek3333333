package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\bæ\u0080\u0001\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002J\u0016\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/service/ResponseParser;", ExifInterface.GPS_DIRECTION_TRUE, "", "parse", "Lapp/vkcat/next/domain/service/ServiceResult;", "bytes", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ResponseParser<T> {
    ServiceResult<T> parse(byte[] bytes);
}
