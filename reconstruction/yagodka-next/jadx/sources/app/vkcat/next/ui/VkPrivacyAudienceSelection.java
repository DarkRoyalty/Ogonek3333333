package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.privacy.PrivacyReadPhase;
import app.vkcat.next.domain.privacy.VkAccountPrivacyController;
import app.vkcat.next.domain.privacy.VkPrivacyAudience;
import app.vkcat.next.domain.privacy.VkPrivacyRule;
import app.vkcat.next.domain.privacy.VkPrivacySettings;
import app.vkcat.next.domain.privacy.VkPrivacySide;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u001e\u001a\u00020\u000eJ\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000e@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0011R\u0011\u0010\u001c\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0011¨\u0006'"}, d2 = {"Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;", "", "initial", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "controller", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;", "initialBase", "", "<init>", "(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V", "value", "rule", "getRule", "()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "", "submitted", "getSubmitted", "()Z", "openingBase", TtmlNode.RUBY_BASE, "getBase", "()Ljava/lang/String;", "audience", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "getAudience", "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "editing", "getEditing", "ready", "getReady", "sync", "toggle", "", "side", "Lapp/vkcat/next/domain/privacy/VkPrivacySide;", TtmlNode.ATTR_ID, "", "pickCategory", "code", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyAudienceSelection {
    private final VkAccountPrivacyController controller;
    private String openingBase;
    private VkPrivacyRule rule;
    private boolean submitted;

    public VkPrivacyAudienceSelection(VkPrivacyRule initial, VkAccountPrivacyController vkAccountPrivacyController, String str) {
        Intrinsics.checkNotNullParameter(initial, "initial");
        this.controller = vkAccountPrivacyController;
        this.rule = initial;
        this.openingBase = str;
    }

    public /* synthetic */ VkPrivacyAudienceSelection(VkPrivacyRule vkPrivacyRule, VkAccountPrivacyController vkAccountPrivacyController, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(vkPrivacyRule, vkAccountPrivacyController, (i & 4) != 0 ? null : str);
    }

    public final VkPrivacyRule getRule() {
        return this.rule;
    }

    public final boolean getSubmitted() {
        return this.submitted;
    }

    public final String getBase() {
        String str = this.openingBase;
        return str == null ? getAudience().getCategory() : str;
    }

    public final VkPrivacyAudience getAudience() {
        VkPrivacyAudience audience = this.rule.getAudience();
        if (audience != null) {
            return audience;
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }

    public final boolean getEditing() {
        return this.controller != null && this.rule.getAudienceEditable();
    }

    public final boolean getReady() {
        VkAccountPrivacyController vkAccountPrivacyController = this.controller;
        if (vkAccountPrivacyController == null) {
            return true;
        }
        if (vkAccountPrivacyController.getPhase() != PrivacyReadPhase.READY) {
            return false;
        }
        VkPrivacySettings settings = this.controller.getSettings();
        return (settings != null ? settings.unique(this.rule.getKey()) : null) == this.rule;
    }

    public final boolean sync() {
        VkPrivacyRule vkPrivacyRuleUnique;
        VkAccountPrivacyController vkAccountPrivacyController = this.controller;
        if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.FAILED) {
            this.openingBase = null;
        }
        VkAccountPrivacyController vkAccountPrivacyController2 = this.controller;
        if (vkAccountPrivacyController2 == null || vkAccountPrivacyController2.getPhase() != PrivacyReadPhase.READY) {
            return true;
        }
        VkPrivacySettings settings = this.controller.getSettings();
        if (settings == null || (vkPrivacyRuleUnique = settings.unique(this.rule.getKey())) == null || vkPrivacyRuleUnique.getAudience() == null || !(vkPrivacyRuleUnique.getHasAudienceDetails() || vkPrivacyRuleUnique.getAudienceEditable())) {
            return false;
        }
        if (this.rule != vkPrivacyRuleUnique) {
            this.openingBase = null;
        }
        this.rule = vkPrivacyRuleUnique;
        return true;
    }

    public final void toggle(VkPrivacySide side, long id) {
        Intrinsics.checkNotNullParameter(side, "side");
        if (getEditing() && getReady() && this.rule.audienceSides(getBase()).contains(side)) {
            VkPrivacyAudience vkPrivacyAudience = VkPrivacyAudienceEditorKt.toggleMember(getAudience(), side, id);
            if (Intrinsics.areEqual(vkPrivacyAudience, getAudience())) {
                return;
            }
            VkPrivacyAudience vkPrivacyAudienceCopy$default = VkPrivacyAudience.copy$default(vkPrivacyAudience, getBase(), null, null, null, null, 30, null);
            if (this.rule.canSaveAudience(vkPrivacyAudienceCopy$default)) {
                this.submitted = true;
                VkAccountPrivacyController vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    vkAccountPrivacyController.saveAudienceFromUser(this.rule, vkPrivacyAudienceCopy$default);
                }
            }
        }
    }

    public final void pickCategory(String code) {
        Intrinsics.checkNotNullParameter(code, "code");
        if (getReady() && getEditing() && !Intrinsics.areEqual(code, getBase()) && this.rule.getAudienceCategories().containsKey(code)) {
            if (Intrinsics.areEqual(code, getAudience().getCategory())) {
                this.openingBase = null;
                return;
            }
            VkPrivacyAudience vkPrivacyAudienceCopy$default = VkPrivacyAudience.copy$default(getAudience(), code, null, null, null, null, 30, null);
            if (this.rule.canSaveAudience(vkPrivacyAudienceCopy$default)) {
                this.submitted = true;
                VkAccountPrivacyController vkAccountPrivacyController = this.controller;
                if (vkAccountPrivacyController != null) {
                    vkAccountPrivacyController.saveAudienceFromUser(this.rule, vkPrivacyAudienceCopy$default);
                }
            }
        }
    }
}
