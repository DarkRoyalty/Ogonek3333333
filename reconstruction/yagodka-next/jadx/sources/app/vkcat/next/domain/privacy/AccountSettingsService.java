package app.vkcat.next.domain.privacy;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.privacy.AccountSettingEdit;
import app.vkcat.next.domain.privacy.AccountSettingsSnapshot;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: ProfileSettingsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\bf\u0018\u0000*\b\b\u0000\u0010\u0001*\u00020\u0002*\u000e\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00010\u00042\u00060\u0005j\u0002`\u0006J\"\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0004\u0012\u00020\b0\nH&J/\u0010\f\u001a\u00020\b2\u0006\u0010\r\u001a\u00028\u00012\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0004\u0012\u00020\b0\nH&¢\u0006\u0002\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/privacy/AccountSettingsService;", ExifInterface.GPS_DIRECTION_TRUE, "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", ExifInterface.LONGITUDE_EAST, "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "read", "", "done", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/ServiceResult;", "save", "edit", "", "(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lkotlin/jvm/functions/Function1;)V", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface AccountSettingsService<T extends AccountSettingsSnapshot, E extends AccountSettingEdit<T>> extends AutoCloseable {
    void read(Function1<? super ServiceResult<? extends T>, Unit> done);

    void save(E edit, Function1<? super ServiceResult<Boolean>, Unit> done);
}
