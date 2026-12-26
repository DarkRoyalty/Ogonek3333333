package app.vkcat.next.domain.privacy;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0012\u0010\f\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\u000eJ\b\u0010\u000f\u001a\u00020\u000eH\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\n0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\b¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "", "sections", "", "Lapp/vkcat/next/domain/privacy/VkPrivacySection;", "<init>", "(Ljava/util/List;)V", "getSections", "()Ljava/util/List;", "rules", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "getRules", "unique", "key", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacySettings {
    private final List<VkPrivacyRule> rules;
    private final List<VkPrivacySection> sections;

    public VkPrivacySettings(List<VkPrivacySection> sections) {
        Intrinsics.checkNotNullParameter(sections, "sections");
        this.sections = sections;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = sections.iterator();
        while (it.hasNext()) {
            CollectionsKt.addAll(arrayList, ((VkPrivacySection) it.next()).getRules());
        }
        this.rules = arrayList;
    }

    public final List<VkPrivacySection> getSections() {
        return this.sections;
    }

    public final List<VkPrivacyRule> getRules() {
        return this.rules;
    }

    public final VkPrivacyRule unique(String key) {
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        for (Object obj3 : this.rules) {
            VkPrivacyRule vkPrivacyRule = (VkPrivacyRule) obj3;
            if (key != null && Intrinsics.areEqual(vkPrivacyRule.getKey(), key)) {
                if (z) {
                    return (VkPrivacyRule) obj;
                }
                z = true;
                obj2 = obj3;
            }
        }
        if (z) {
            obj = obj2;
        }
        return (VkPrivacyRule) obj;
    }

    public String toString() {
        return "VkPrivacySettings[redacted]";
    }
}
