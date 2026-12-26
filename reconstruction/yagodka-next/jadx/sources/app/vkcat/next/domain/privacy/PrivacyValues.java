package app.vkcat.next.domain.privacy;

import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: LivePrivacy.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0000\bf\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H&J\u001c\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\bH&¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/privacy/PrivacyValues;", "", "read", "", "key", "write", "", "values", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface PrivacyValues {
    String read(String key);

    void write(Map<String, String> values);
}
