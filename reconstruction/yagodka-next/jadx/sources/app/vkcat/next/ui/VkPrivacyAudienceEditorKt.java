package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.friends.FriendsReader;
import app.vkcat.next.domain.privacy.PrivacyReadPhase;
import app.vkcat.next.domain.privacy.VkAccountPrivacyController;
import app.vkcat.next.domain.privacy.VkPrivacyAudience;
import app.vkcat.next.domain.privacy.VkPrivacyRule;
import app.vkcat.next.domain.privacy.VkPrivacySettings;
import app.vkcat.next.domain.privacy.VkPrivacySide;
import app.vkcat.next.domain.service.RealAccountId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000L\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u000f\u001aN\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006H\u0000\u001a\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u0017*\u00020\u00112\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00130\u000fH\u0000\u001a6\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00100\u0017*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0000\u001a*\u0010\"\u001a\u00020\u0007*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u00102\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00130\u000fH\u0000\u001a\u001c\u0010%\u001a\u00020\u0011*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0010H\u0000\"\u0018\u0010\u0014\u001a\u00020\u0007*\u00020\u00138BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015\"\u0018\u0010\u001c\u001a\u00020\u000b*\u00020\u00138BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e\"\u0018\u0010\u001f\u001a\u00020\u0013*\u00020\u00138BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b \u0010!¨\u0006&"}, d2 = {"openVkPrivacyAudienceEditor", "Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;", "Lapp/vkcat/next/ui/MainActivity;", "rule", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "current", "Lkotlin/Function0;", "", "controller", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;", "initialBase", "", "directory", "Lapp/vkcat/next/domain/friends/FriendsReader;", "members", "", "", "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;", "side", "Lapp/vkcat/next/domain/privacy/VkPrivacySide;", "isList", "(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z", "visibleSides", "", "addable", "nameLookupBatch", "known", "attempted", "label", "getLabel", "(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/lang/String;", "opposite", "getOpposite", "(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Lapp/vkcat/next/domain/privacy/VkPrivacySide;", "canToggleMember", TtmlNode.ATTR_ID, "permitted", "toggleMember", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyAudienceEditorKt {

    /* JADX INFO: compiled from: VkPrivacyAudienceEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VkPrivacySide.values().length];
            try {
                iArr[VkPrivacySide.ALLOWED_OWNERS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkPrivacySide.EXCLUDED_OWNERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkPrivacySide.ALLOWED_LISTS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VkPrivacySide.EXCLUDED_LISTS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ VkPrivacyAudienceDialog openVkPrivacyAudienceEditor$default(MainActivity mainActivity, VkPrivacyRule vkPrivacyRule, Function0 function0, VkAccountPrivacyController vkAccountPrivacyController, String str, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            vkAccountPrivacyController = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        if ((i & 16) != 0) {
            function1 = null;
        }
        return openVkPrivacyAudienceEditor(mainActivity, vkPrivacyRule, function0, vkAccountPrivacyController, str, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        if ((r0 != null ? r0.unique(r11.getKey()) : null) != r11) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VkPrivacyAudienceDialog openVkPrivacyAudienceEditor(MainActivity mainActivity, VkPrivacyRule rule, Function0<Boolean> current, VkAccountPrivacyController vkAccountPrivacyController, String str, Function0<? extends FriendsReader> function0) {
        RealAccountId realAccount$app_release;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(rule, "rule");
        Intrinsics.checkNotNullParameter(current, "current");
        if (mainActivity.isDestroyed() || mainActivity.isFinishing() || !current.invoke().booleanValue()) {
            return null;
        }
        if (!rule.getHasAudienceDetails() && (vkAccountPrivacyController == null || !rule.getAudienceEditable())) {
            return null;
        }
        if (vkAccountPrivacyController != null) {
            if (vkAccountPrivacyController.getPhase() == PrivacyReadPhase.READY) {
                VkPrivacySettings settings = vkAccountPrivacyController.getSettings();
            }
            return null;
        }
        if ((str != null && (vkAccountPrivacyController == null || rule.audienceSides(str).isEmpty())) || (realAccount$app_release = mainActivity.getRealAccount$app_release()) == null || rule.getAudience() == null) {
            return null;
        }
        return new VkPrivacyAudienceEditor(mainActivity, realAccount$app_release, rule, current, vkAccountPrivacyController, str, function0).show();
    }

    public static final Set<Long> members(VkPrivacyAudience vkPrivacyAudience, VkPrivacySide side) {
        Intrinsics.checkNotNullParameter(vkPrivacyAudience, "<this>");
        Intrinsics.checkNotNullParameter(side, "side");
        int i = WhenMappings.$EnumSwitchMapping$0[side.ordinal()];
        if (i == 1) {
            return vkPrivacyAudience.getAllowedOwners();
        }
        if (i == 2) {
            return vkPrivacyAudience.getExcludedOwners();
        }
        if (i == 3) {
            return vkPrivacyAudience.getAllowedLists();
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        return vkPrivacyAudience.getExcludedLists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isList(VkPrivacySide vkPrivacySide) {
        return vkPrivacySide == VkPrivacySide.ALLOWED_LISTS || vkPrivacySide == VkPrivacySide.EXCLUDED_LISTS;
    }

    public static final List<VkPrivacySide> visibleSides(VkPrivacyAudience vkPrivacyAudience, Set<? extends VkPrivacySide> addable) {
        Intrinsics.checkNotNullParameter(vkPrivacyAudience, "<this>");
        Intrinsics.checkNotNullParameter(addable, "addable");
        EnumEntries<VkPrivacySide> entries = VkPrivacySide.getEntries();
        ArrayList arrayList = new ArrayList();
        for (VkPrivacySide vkPrivacySide : entries) {
            VkPrivacySide vkPrivacySide2 = vkPrivacySide;
            if (addable.contains(vkPrivacySide2) || !members(vkPrivacyAudience, vkPrivacySide2).isEmpty()) {
                arrayList.add(vkPrivacySide);
            }
        }
        return arrayList;
    }

    public static final List<Long> nameLookupBatch(VkPrivacyAudience vkPrivacyAudience, VkPrivacySide side, Set<Long> known, Set<Long> attempted) {
        Intrinsics.checkNotNullParameter(vkPrivacyAudience, "<this>");
        Intrinsics.checkNotNullParameter(side, "side");
        Intrinsics.checkNotNullParameter(known, "known");
        Intrinsics.checkNotNullParameter(attempted, "attempted");
        if (isList(side)) {
            return CollectionsKt.emptyList();
        }
        Set<Long> setMembers = members(vkPrivacyAudience, side);
        ArrayList arrayList = new ArrayList();
        for (Object obj : setMembers) {
            long jLongValue = ((Number) obj).longValue();
            if (jLongValue > 0 && !known.contains(Long.valueOf(jLongValue))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (!attempted.contains(Long.valueOf(((Number) obj2).longValue()))) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = arrayList3;
        if (!arrayList4.isEmpty()) {
            arrayList2 = arrayList4;
        }
        return CollectionsKt.take(arrayList2, 100);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getLabel(VkPrivacySide vkPrivacySide) {
        int i = WhenMappings.$EnumSwitchMapping$0[vkPrivacySide.ordinal()];
        if (i == 1) {
            return "Люди в списке";
        }
        if (i == 2) {
            return "Люди в исключениях";
        }
        if (i == 3) {
            return "Включённые списки друзей";
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        return "Списки друзей в исключениях";
    }

    private static final VkPrivacySide getOpposite(VkPrivacySide vkPrivacySide) {
        int i = WhenMappings.$EnumSwitchMapping$0[vkPrivacySide.ordinal()];
        if (i == 1) {
            return VkPrivacySide.EXCLUDED_OWNERS;
        }
        if (i == 2) {
            return VkPrivacySide.ALLOWED_OWNERS;
        }
        if (i == 3) {
            return VkPrivacySide.EXCLUDED_LISTS;
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        return VkPrivacySide.ALLOWED_LISTS;
    }

    public static final boolean canToggleMember(VkPrivacyAudience vkPrivacyAudience, VkPrivacySide side, long j, Set<? extends VkPrivacySide> permitted) {
        Intrinsics.checkNotNullParameter(vkPrivacyAudience, "<this>");
        Intrinsics.checkNotNullParameter(side, "side");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        if (j > 0 && permitted.contains(side)) {
            if (members(vkPrivacyAudience, side).contains(Long.valueOf(j))) {
                return true;
            }
            if (!members(vkPrivacyAudience, getOpposite(side)).contains(Long.valueOf(j))) {
                Iterator<VkPrivacySide> it = VkPrivacySide.getEntries().iterator();
                int size = 0;
                while (it.hasNext()) {
                    size += members(vkPrivacyAudience, it.next()).size();
                }
                if (size < 4000) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r2 >= 4000) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VkPrivacyAudience toggleMember(VkPrivacyAudience vkPrivacyAudience, VkPrivacySide side, long j) {
        Intrinsics.checkNotNullParameter(vkPrivacyAudience, "<this>");
        Intrinsics.checkNotNullParameter(side, "side");
        Set<Long> setMembers = members(vkPrivacyAudience, side);
        if (j > 0 && (setMembers.contains(Long.valueOf(j)) || !members(vkPrivacyAudience, getOpposite(side)).contains(Long.valueOf(j)))) {
            if (!setMembers.contains(Long.valueOf(j))) {
                Iterator<VkPrivacySide> it = VkPrivacySide.getEntries().iterator();
                int size = 0;
                while (it.hasNext()) {
                    size += members(vkPrivacyAudience, it.next()).size();
                }
            }
            boolean zContains = setMembers.contains(Long.valueOf(j));
            Long lValueOf = Long.valueOf(j);
            Set setMinus = zContains ? SetsKt.minus(setMembers, lValueOf) : SetsKt.plus(setMembers, lValueOf);
            int i = WhenMappings.$EnumSwitchMapping$0[side.ordinal()];
            if (i == 1) {
                return VkPrivacyAudience.copy$default(vkPrivacyAudience, null, setMinus, null, null, null, 29, null);
            }
            if (i == 2) {
                return VkPrivacyAudience.copy$default(vkPrivacyAudience, null, null, setMinus, null, null, 27, null);
            }
            if (i == 3) {
                return VkPrivacyAudience.copy$default(vkPrivacyAudience, null, null, null, setMinus, null, 23, null);
            }
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            return VkPrivacyAudience.copy$default(vkPrivacyAudience, null, null, null, null, setMinus, 15, null);
        }
        return vkPrivacyAudience;
    }
}
