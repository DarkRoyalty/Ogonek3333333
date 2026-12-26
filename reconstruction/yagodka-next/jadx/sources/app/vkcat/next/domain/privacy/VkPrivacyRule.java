package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RealAccountId;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b'\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001B¿\u0001\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u0012\u0006\u0010\u0013\u001a\u00020\t\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\t¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0005H\u0000¢\u0006\u0002\b4J\u0015\u00102\u001a\u00020\t2\u0006\u00105\u001a\u00020\tH\u0000¢\u0006\u0002\b4J\u0014\u00108\u001a\b\u0012\u0004\u0012\u00020:092\u0006\u0010\f\u001a\u00020\u0005J\u000e\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u0011J\u0015\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020\u0000H\u0000¢\u0006\u0002\bAJ\u0015\u0010B\u001a\u00020\t2\u0006\u0010@\u001a\u00020\u0000H\u0000¢\u0006\u0002\bCJ\b\u0010D\u001a\u00020\u0005H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001eR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001eR\u0013\u0010\f\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001eR\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\"R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u001d\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e¢\u0006\b\n\u0000\u001a\u0004\b+\u0010'R\u0011\u0010\u0013\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\"R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010/\u001a\u0004\b-\u0010.R\u0011\u0010\u0015\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\"R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\u001eR\u000e\u0010\u0017\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00106\u001a\u00020\t8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u0010\"R\u0011\u0010;\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b<\u0010\"¨\u0006E"}, d2 = {"Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "key", "", "title", "section", "storySection", "", "storyAudience", "display", "category", "choices", "", "hasOtherOptions", "audience", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "audienceCategories", "hasAudienceDetails", "binaryValue", "binaryEditable", "ruleType", "knownSchema", "standardList", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/util/Map;ZLjava/lang/Boolean;ZLjava/lang/String;ZZ)V", "getAccount$domain", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getKey", "()Ljava/lang/String;", "getTitle", "getSection", "getStorySection", "()Z", "getStoryAudience", "getDisplay", "getCategory", "getChoices", "()Ljava/util/Map;", "getHasOtherOptions", "getAudience", "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "getAudienceCategories", "getHasAudienceDetails", "getBinaryValue", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getBinaryEditable", "getRuleType$domain", "offers", "code", "offers$domain", "enabled", "standardAudience", "getStandardAudience", "audienceSides", "", "Lapp/vkcat/next/domain/privacy/VkPrivacySide;", "audienceEditable", "getAudienceEditable", "canSaveAudience", "draft", "sameSchema", "other", "sameSchema$domain", "sameOriginal", "sameOriginal$domain", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyRule {
    private final RealAccountId account;
    private final VkPrivacyAudience audience;
    private final Map<String, String> audienceCategories;
    private final boolean binaryEditable;
    private final Boolean binaryValue;
    private final String category;
    private final Map<String, String> choices;
    private final String display;
    private final boolean hasAudienceDetails;
    private final boolean hasOtherOptions;
    private final String key;
    private final boolean knownSchema;
    private final String ruleType;
    private final String section;
    private final boolean standardList;
    private final boolean storyAudience;
    private final boolean storySection;
    private final String title;

    public VkPrivacyRule(RealAccountId account, String str, String title, String str2, boolean z, boolean z2, String str3, String str4, Map<String, String> choices, boolean z3, VkPrivacyAudience vkPrivacyAudience, Map<String, String> audienceCategories, boolean z4, Boolean bool, boolean z5, String str5, boolean z6, boolean z7) {
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(choices, "choices");
        Intrinsics.checkNotNullParameter(audienceCategories, "audienceCategories");
        this.account = account;
        this.key = str;
        this.title = title;
        this.section = str2;
        this.storySection = z;
        this.storyAudience = z2;
        this.display = str3;
        this.category = str4;
        this.choices = choices;
        this.hasOtherOptions = z3;
        this.audience = vkPrivacyAudience;
        this.audienceCategories = audienceCategories;
        this.hasAudienceDetails = z4;
        this.binaryValue = bool;
        this.binaryEditable = z5;
        this.ruleType = str5;
        this.knownSchema = z6;
        this.standardList = z7;
    }

    /* JADX INFO: renamed from: getAccount$domain, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getSection() {
        return this.section;
    }

    public final boolean getStoryAudience() {
        return this.storyAudience;
    }

    public final boolean getStorySection() {
        return this.storySection;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getCategory() {
        return this.category;
    }

    public final Map<String, String> getChoices() {
        return this.choices;
    }

    public final String getDisplay() {
        return this.display;
    }

    public final boolean getHasOtherOptions() {
        return this.hasOtherOptions;
    }

    public final VkPrivacyAudience getAudience() {
        return this.audience;
    }

    public final Map<String, String> getAudienceCategories() {
        return this.audienceCategories;
    }

    public final boolean getHasAudienceDetails() {
        return this.hasAudienceDetails;
    }

    public final boolean getBinaryEditable() {
        return this.binaryEditable;
    }

    public final Boolean getBinaryValue() {
        return this.binaryValue;
    }

    /* JADX INFO: renamed from: getRuleType$domain, reason: from getter */
    public final String getRuleType() {
        return this.ruleType;
    }

    public final boolean offers$domain(String code) {
        Intrinsics.checkNotNullParameter(code, "code");
        return (this.key == null || Intrinsics.areEqual(code, this.category) || !this.choices.containsKey(code)) ? false : true;
    }

    public final boolean offers$domain(boolean enabled) {
        return this.binaryEditable && !Intrinsics.areEqual(this.binaryValue, Boolean.valueOf(enabled));
    }

    private final boolean getStandardAudience() {
        VkPrivacyAudience vkPrivacyAudience;
        if (this.standardList && (vkPrivacyAudience = this.audience) != null && this.audienceCategories.containsKey(vkPrivacyAudience.getCategory()) && this.audience.representable$domain()) {
            return this.audienceCategories.containsKey("some") || this.audience.getHasMembers$domain();
        }
        return false;
    }

    public final Set<VkPrivacySide> audienceSides(String category) {
        Intrinsics.checkNotNullParameter(category, "category");
        return (getStandardAudience() && this.audienceCategories.containsKey(category) && VkPrivacyAudience.INSTANCE.getExclusionBases$domain().contains(category)) ? SetsKt.setOf((Object[]) new VkPrivacySide[]{VkPrivacySide.EXCLUDED_OWNERS, VkPrivacySide.EXCLUDED_LISTS}) : SetsKt.emptySet();
    }

    public final boolean getAudienceEditable() {
        if (!getStandardAudience()) {
            return false;
        }
        Set<String> setKeySet = this.audienceCategories.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            if (VkPrivacyAudience.INSTANCE.getExclusionBases$domain().contains((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final boolean canSaveAudience(VkPrivacyAudience draft) {
        Intrinsics.checkNotNullParameter(draft, "draft");
        if (getAudienceEditable() && !Intrinsics.areEqual(draft, this.audience) && this.audienceCategories.containsKey(draft.getCategory()) && draft.representable$domain()) {
            return (draft.getHasMembers$domain() && audienceSides(draft.getCategory()).isEmpty()) ? false : true;
        }
        return false;
    }

    public final boolean sameSchema$domain(VkPrivacyRule other) {
        Intrinsics.checkNotNullParameter(other, "other");
        return Intrinsics.areEqual(this.account, other.account) && Intrinsics.areEqual(this.key, other.key) && Intrinsics.areEqual(this.title, other.title) && Intrinsics.areEqual(this.section, other.section) && Intrinsics.areEqual(this.ruleType, other.ruleType) && this.knownSchema == other.knownSchema && this.standardList == other.standardList && Intrinsics.areEqual(this.audienceCategories, other.audienceCategories) && this.binaryEditable == other.binaryEditable;
    }

    public final boolean sameOriginal$domain(VkPrivacyRule other) {
        Intrinsics.checkNotNullParameter(other, "other");
        return sameSchema$domain(other) && Intrinsics.areEqual(this.category, other.category) && Intrinsics.areEqual(this.audience, other.audience) && Intrinsics.areEqual(this.binaryValue, other.binaryValue) && Intrinsics.areEqual(this.display, other.display) && Intrinsics.areEqual(this.choices, other.choices);
    }

    public String toString() {
        return "VkPrivacyRule[redacted]";
    }
}
