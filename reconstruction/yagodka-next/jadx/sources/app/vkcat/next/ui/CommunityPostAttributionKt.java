package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkPost;
import app.vkcat.next.domain.service.VkUser;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityPostAttribution.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u001aX\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00052\b\u0010\n\u001a\u0004\u0018\u00010\t2\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\r0\fH\u0000¨\u0006\u000e"}, d2 = {"communityPostAuthor", "Lapp/vkcat/next/ui/CommunityPostAuthor;", "post", "Lapp/vkcat/next/domain/service/VkPost;", "profiles", "", "", "Lapp/vkcat/next/domain/service/VkUser;", "groups", "Lapp/vkcat/next/domain/service/VkGroup;", "owner", "alias", "Lkotlin/Function1;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CommunityPostAttributionKt {
    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    public static final CommunityPostAuthor communityPostAuthor(VkPost post, Map<Long, VkUser> profiles, Map<Long, VkGroup> groups, VkGroup vkGroup, Function1<? super Long, String> alias) {
        String photo;
        Intrinsics.checkNotNullParameter(post, "post");
        Intrinsics.checkNotNullParameter(profiles, "profiles");
        Intrinsics.checkNotNullParameter(groups, "groups");
        Intrinsics.checkNotNullParameter(alias, "alias");
        Long lValueOf = Long.valueOf(post.getFrom());
        long jLongValue = lValueOf.longValue();
        String photo2 = null;
        if (jLongValue == 0 || jLongValue == Long.MIN_VALUE) {
            lValueOf = null;
        }
        long jLongValue2 = lValueOf != null ? lValueOf.longValue() : post.getOwner();
        VkUser vkUser = profiles.get(Long.valueOf(jLongValue2));
        if (jLongValue2 >= 0 || jLongValue2 == Long.MIN_VALUE) {
            vkGroup = null;
        } else {
            long j = -jLongValue2;
            VkGroup vkGroup2 = groups.get(Long.valueOf(j));
            if (vkGroup2 != null) {
                vkGroup = vkGroup2;
            } else if (vkGroup == null || vkGroup.getId() != j) {
                vkGroup = null;
            }
        }
        String strInvoke = alias.invoke(Long.valueOf(jLongValue2));
        if (strInvoke == null) {
            strInvoke = vkUser != null ? vkUser.getDisplayName() : null;
            if (strInvoke == null) {
                strInvoke = vkGroup != null ? vkGroup.getName() : null;
                if (strInvoke == null) {
                    strInvoke = jLongValue2 > 0 ? "Пользователь " + jLongValue2 : "Сообщество";
                }
            }
        }
        if (vkUser != null && (photo = vkUser.getPhoto()) != null) {
            photo2 = photo;
        } else if (vkGroup != null) {
            photo2 = vkGroup.getPhoto();
        }
        return new CommunityPostAuthor(strInvoke, photo2);
    }
}
