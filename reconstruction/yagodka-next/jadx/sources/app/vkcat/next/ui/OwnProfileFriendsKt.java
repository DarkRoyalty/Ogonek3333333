package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.profile.ProfilePeoplePage;
import app.vkcat.next.domain.profile.ProfilePeopleRow;
import app.vkcat.next.domain.service.VkUser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: OwnProfileFriends.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aM\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\rH\u0000¢\u0006\u0002\u0010\u000e¨\u0006\u000f"}, d2 = {"ownProfileFriendsStrip", "Landroid/widget/LinearLayout;", "Lapp/vkcat/next/ui/UiKit;", "profileCount", "", "preview", "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;", "bindPhoto", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Integer;Lapp/vkcat/next/domain/profile/ProfilePeoplePage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OwnProfileFriendsKt {
    public static final LinearLayout ownProfileFriendsStrip(UiKit uiKit, Integer num, ProfilePeoplePage profilePeoplePage, Function2<? super ImageView, ? super String, Unit> bindPhoto, final Function0<Unit> open) {
        Integer numValueOf;
        String strVideoQuantity;
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(bindPhoto, "bindPhoto");
        Intrinsics.checkNotNullParameter(open, "open");
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setTag("profile-friends");
        linearLayoutRow.setMinimumHeight(uiKit.dp(52));
        linearLayoutRow.setPadding(uiKit.dp(16), uiKit.dp(4), uiKit.dp(16), uiKit.dp(4));
        linearLayoutRow.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 20));
        if (num == null) {
            numValueOf = profilePeoplePage != null ? Integer.valueOf(profilePeoplePage.getTotal()) : null;
        } else {
            numValueOf = num;
        }
        if (numValueOf == null || (strVideoQuantity = VideoDetailsViewKt.videoQuantity(numValueOf.intValue(), "друг", "друга", "друзей")) == null) {
            strVideoQuantity = "Друзья";
        }
        TextView textViewText$default = UiKit.text$default(uiKit, strVideoQuantity, 16.0f, false, 4, null);
        boolean z = true;
        textViewText$default.setTypeface(Typeface.create(uiKit.getFont(), 1));
        int i = 0;
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        List<ProfilePeopleRow> items = profilePeoplePage != null ? profilePeoplePage.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            if (obj instanceof ProfilePeopleRow.User) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((ProfilePeopleRow.User) it.next()).getUser());
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            VkUser vkUser = (VkUser) obj2;
            if (!vkUser.getDeactivated() && vkUser.getPhoto() != null) {
                arrayList4.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : arrayList4) {
            if (hashSet.add(Long.valueOf(((VkUser) obj3).getId()))) {
                arrayList5.add(obj3);
            }
        }
        List listTake = CollectionsKt.take(arrayList5, 3);
        if (!listTake.isEmpty()) {
            int iDp = uiKit.dp(34);
            int iDp2 = uiKit.dp(23);
            FrameLayout frameLayout = new FrameLayout(linearLayoutRow.getContext());
            frameLayout.setTag("profile-friend-avatars");
            frameLayout.setImportantForAccessibility(4);
            for (Object obj4 : listTake) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
                frameLayout2.setBackground(uiKit.rounded(uiKit.getPalette().getCanvas(), 17));
                int iDp3 = uiKit.dp(2);
                frameLayout2.setPadding(iDp3, iDp3, iDp3, iDp3);
                ImageView imageView = new ImageView(frameLayout2.getContext());
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                imageView.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 15));
                imageView.setClipToOutline(true);
                String photo = ((VkUser) obj4).getPhoto();
                if (photo != null) {
                    bindPhoto.invoke(imageView, photo);
                    frameLayout2.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDp, iDp, GravityCompat.START);
                    layoutParams.setMarginStart(i * iDp2);
                    Unit unit = Unit.INSTANCE;
                    frameLayout.addView(frameLayout2, layoutParams);
                    i = i2;
                } else {
                    throw new IllegalArgumentException("Required value was null.".toString());
                }
            }
            z = true;
            linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams((iDp2 * (listTake.size() - 1)) + iDp, iDp));
        }
        linearLayoutRow.setFocusable(z);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnProfileFriendsKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                open.invoke();
            }
        });
        return linearLayoutRow;
    }
}
