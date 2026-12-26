package app.vkcat.next.domain.privacy;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.privacy.AccountSettingsSnapshot;
import kotlin.Metadata;

/* JADX INFO: compiled from: ProfileSettingsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\bf\u0018\u0000*\b\b\u0000\u0010\u0001*\u00020\u00022\u00020\u0003J\u0015\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00028\u0000H&¢\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00020\b2\u0006\u0010\t\u001a\u00028\u0000H&¢\u0006\u0002\u0010\nR\u0012\u0010\u0004\u001a\u00028\u0000X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006¨\u0006\f"}, d2 = {"Lapp/vkcat/next/domain/privacy/AccountSettingEdit;", ExifInterface.GPS_DIRECTION_TRUE, "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "", "original", "getOriginal", "()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;", "matchesOriginal", "", "now", "(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z", "matchesTarget", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface AccountSettingEdit<T extends AccountSettingsSnapshot> {
    T getOriginal();

    boolean matchesOriginal(T now);

    boolean matchesTarget(T now);
}
