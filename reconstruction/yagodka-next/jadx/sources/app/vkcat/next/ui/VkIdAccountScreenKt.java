package app.vkcat.next.ui;

import androidx.lifecycle.Lifecycle;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkIdAccountScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u001a\u001a\u0010\b\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0000\"\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"openVkIdAccount", "", "Lapp/vkcat/next/ui/MainActivity;", "openAccountSection", "target", "", "publicAlias", "Lkotlin/text/Regex;", "vkIdIdentity", "Lapp/vkcat/next/ui/VkIdIdentity;", "accountId", "", "profile", "Lapp/vkcat/next/domain/profile/UserProfile;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VkIdAccountScreenKt {
    private static final Regex publicAlias = new Regex("[A-Za-z0-9_.-]{1,255}");

    public static final void openVkIdAccount(MainActivity mainActivity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        if (mainActivity.isDestroyed() || mainActivity.isFinishing() || !mainActivity.getLifecycle().getState().isAtLeast(Lifecycle.State.STARTED)) {
            return;
        }
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            mainActivity.notice$app_release("Войдите в VK, чтобы открыть VK ID.");
            return;
        }
        Long longOrNull = StringsKt.toLongOrNull(realAccount$app_release.getValue());
        Long l = null;
        if (longOrNull != null) {
            if (longOrNull.longValue() <= 0) {
                longOrNull = null;
            }
            l = longOrNull;
        }
        if (l == null) {
            mainActivity.notice$app_release("Не удалось определить аккаунт VK.");
        } else {
            openAccountSection(mainActivity, "vk_id");
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkIdAccountScreenKt$openAccountSection$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkIdAccountScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<SessionAuthority.Epoch, Boolean> {
        AnonymousClass1(Object obj) {
            super(1, obj, SessionAuthority.class, "isCurrent", "isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(SessionAuthority.Epoch p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return Boolean.valueOf(((SessionAuthority) this.receiver).isCurrent(p0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openAccountSection(MainActivity mainActivity, String str) throws Exception {
        if (Intrinsics.areEqual(mainActivity.getRoute(), str)) {
            return;
        }
        if (mainActivity.getLinkHistory$app_release().returnsTo(mainActivity.getRoute(), str, new AnonymousClass1(mainActivity.getAuth$app_release().getSessions())) && VkLinkNavigationKt.backFromLink(mainActivity)) {
            return;
        }
        VkLinkNavigationKt.navigateFromLink$default(mainActivity, str, false, null, 4, null);
    }

    public static final VkIdIdentity vkIdIdentity(long j, UserProfile profile) {
        Intrinsics.checkNotNullParameter(profile, "profile");
        VkUser user = profile.getUser();
        if (j <= 0 || user.getId() != j || user.getDeactivated()) {
            return null;
        }
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{StringsKt.trim((CharSequence) user.getFirstName()).toString(), StringsKt.trim((CharSequence) user.getLastName()).toString()});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        String strJoinToString$default = CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null);
        String screenName = profile.getScreenName();
        String str = publicAlias.matches(screenName) ? screenName : null;
        if (str == null) {
            str = TtmlNode.ATTR_ID + j;
        }
        List listListOf2 = CollectionsKt.listOf((Object[]) new String[]{StringsKt.trim((CharSequence) profile.getCity()).toString(), StringsKt.trim((CharSequence) profile.getCountry()).toString()});
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listListOf2) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        return new VkIdIdentity(strJoinToString$default, "@" + str, user.getPhoto(), CollectionsKt.joinToString$default(CollectionsKt.distinct(arrayList2), ", ", null, null, 0, null, null, 62, null), profile.getBirthday());
    }
}
