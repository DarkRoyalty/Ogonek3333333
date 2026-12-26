package app.vkcat.next.domain.privacy;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkPrivacySection;", "", "title", "", "rules", "", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "getTitle", "()Ljava/lang/String;", "getRules", "()Ljava/util/List;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacySection {
    private final List<VkPrivacyRule> rules;
    private final String title;

    public VkPrivacySection(String str, List<VkPrivacyRule> rules) {
        Intrinsics.checkNotNullParameter(rules, "rules");
        this.title = str;
        this.rules = rules;
    }

    public final List<VkPrivacyRule> getRules() {
        return this.rules;
    }

    public final String getTitle() {
        return this.title;
    }
}
