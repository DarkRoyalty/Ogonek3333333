package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.R;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OwnProfileHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u001ar\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\n0\u000fH\u0000\u001a\u001a\u0010\u0010\u001a\u00020\u0001*\u00020\u00032\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000¨\u0006\u0012"}, d2 = {"ownProfileHeader", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "profile", "Lapp/vkcat/next/domain/profile/UserProfile;", "name", "", "details", "Lkotlin/Function0;", "", "back", "services", "notifications", "menu", "Lkotlin/Function1;", "wallComposerButton", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OwnProfileHeaderKt {
    /* JADX WARN: Code duplicated, block: B:15:0x00e3  */
    public static final View ownProfileHeader(UiKit kit, UserProfile userProfile, String name, final Function0<Unit> details, Function0<Unit> back, Function0<Unit> function0, Function0<Unit> function1, final Function1<? super View, Unit> menu) {
        String status;
        int i;
        int i2;
        int i3;
        int i4;
        VkUser user;
        VkUser user2;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(details, "details");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(menu, "menu");
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.addView(OtherProfileViewsKt.profileCover(kit, userProfile), new FrameLayout.LayoutParams(-1, kit.dp(144)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setBackground(kit.rounded(kit.getPalette().getCanvas(), 20));
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setPadding(kit.dp(16), kit.dp(64), kit.dp(16), kit.dp(12));
        TextView textViewText$default = UiKit.text$default(kit, name, 22.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setPadding(0, kit.dp(2), 0, kit.dp(2));
        textViewText$default.setTypeface(Typeface.create(kit.getFont(), 1));
        linearLayoutColumn$default.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        if (userProfile != null) {
            status = userProfile.getStatus();
            if (StringsKt.isBlank(status)) {
                status = null;
            }
            if (status == null) {
                if (userProfile.getUser().getDeactivated()) {
                    status = "Страница недоступна";
                } else if (Intrinsics.areEqual((Object) userProfile.getOnline(), (Object) true)) {
                    status = "В сети";
                } else {
                    status = null;
                }
            }
        } else {
            status = null;
        }
        if (status != null) {
            i = 3;
            i3 = 17;
            TextView textViewText$default2 = UiKit.text$default(kit, status, 16.0f, false, 4, null);
            textViewText$default2.setGravity(17);
            textViewText$default2.setPadding(0, kit.dp(3), 0, 0);
            textViewText$default2.setMaxLines(2);
            textViewText$default2.setEllipsize(TextUtils.TruncateAt.END);
            i2 = -2;
            linearLayoutColumn$default.addView(textViewText$default2, new LinearLayout.LayoutParams(-1, -2));
        } else {
            i = 3;
            i2 = -2;
            i3 = 17;
        }
        if (userProfile != null) {
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(48));
            linearLayoutRow.setGravity(i3);
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getCanvas(), 12));
            linearLayoutRow.setContentDescription("Подробнее");
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnProfileHeaderKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    details.invoke();
                }
            });
            linearLayoutRow.addView(OtherProfileViewsKt.profileInfoIcon(kit));
            TextView textViewText = kit.text("Подробнее", 14.0f, true);
            textViewText.setPadding(kit.dp(6), 0, 0, 0);
            linearLayoutRow.addView(textViewText);
            i4 = -1;
            linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, i2));
        } else {
            i4 = -1;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i4, i2);
        layoutParams.topMargin = kit.dp(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID);
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(linearLayoutColumn$default, layoutParams);
        FrameLayout frameLayout2 = new FrameLayout(kit.getContext());
        frameLayout2.setBackground(kit.rounded(kit.getPalette().getCanvas(), 58));
        frameLayout2.setPadding(kit.dp(i), kit.dp(i), kit.dp(i), kit.dp(i));
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(kit, name, (userProfile == null || (user2 = userProfile.getUser()) == null) ? null : user2.getPhoto(), AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR, (userProfile == null || (user = userProfile.getUser()) == null) ? null : Long.valueOf(user.getId()));
        viewRemoteAvatar.setBackground(kit.rounded(kit.getPalette().getAccentSurface(), 54));
        viewRemoteAvatar.setClipToOutline(true);
        frameLayout2.addView(viewRemoteAvatar, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(kit.dp(114), kit.dp(114), 49);
        layoutParams2.topMargin = kit.dp(59);
        Unit unit2 = Unit.INSTANCE;
        frameLayout.addView(frameLayout2, layoutParams2);
        ImageButton imageButtonCoverButton = OtherProfileViewsKt.coverButton(kit, UiSymbol.BACK, "Назад", back);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(kit.dp(48), kit.dp(48), 8388659);
        layoutParams3.topMargin = kit.dp(4);
        layoutParams3.setMarginStart(kit.dp(12));
        Unit unit3 = Unit.INSTANCE;
        frameLayout.addView(imageButtonCoverButton, layoutParams3);
        LinearLayout linearLayoutRow2 = kit.row();
        if (function1 != null) {
            linearLayoutRow2.addView(OtherProfileViewsKt.coverButton(kit, UiSymbol.BELL, "Уведомления VK", function1));
        }
        if (function0 != null) {
            linearLayoutRow2.addView(OtherProfileViewsKt.coverButton(kit, UiSymbol.COMPASS, "Сервисы", function0));
        }
        ImageButton imageButtonCoverButton2 = OtherProfileViewsKt.coverButton(kit, UiSymbol.MENU, "Меню профиля", new Function0() { // from class: app.vkcat.next.ui.OwnProfileHeaderKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        });
        imageButtonCoverButton2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnProfileHeaderKt$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                menu.invoke(view);
            }
        });
        linearLayoutRow2.addView(imageButtonCoverButton2);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i2, i2, 8388661);
        layoutParams4.topMargin = kit.dp(4);
        layoutParams4.setMarginEnd(kit.dp(12));
        Unit unit4 = Unit.INSTANCE;
        frameLayout.addView(linearLayoutRow2, layoutParams4);
        return frameLayout;
    }

    public static final View wallComposerButton(UiKit uiKit, final Function0<Unit> open) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(open, "open");
        FrameLayout frameLayout = new FrameLayout(uiKit.getContext());
        frameLayout.setBackground(uiKit.rounded(uiKit.getPalette().getCanvas(), 16));
        frameLayout.setPadding(uiKit.dp(16), uiKit.dp(2), uiKit.dp(16), uiKit.dp(2));
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setTag("profile-compose");
        linearLayoutRow.setContentDescription("Опубликовать");
        linearLayoutRow.setGravity(17);
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        int text = uiKit.getPalette().getText();
        int iForeground = uiKit.getPalette().foreground(text);
        linearLayoutRow.setBackground(new InsetDrawable((Drawable) uiKit.ripple(text, 9), 0, uiKit.dp(6), 0, uiKit.dp(6)));
        ImageView imageView = new ImageView(linearLayoutRow.getContext());
        imageView.setImageResource(R.drawable.feed_create_post);
        imageView.setColorFilter(iForeground);
        imageView.setImportantForAccessibility(2);
        linearLayoutRow.addView(imageView, new LinearLayout.LayoutParams(uiKit.dp(20), uiKit.dp(20)));
        TextView textViewText$default = UiKit.text$default(uiKit, "Опубликовать", 15.0f, false, 4, null);
        textViewText$default.setPadding(uiKit.dp(7), 0, 0, 0);
        textViewText$default.setTextColor(iForeground);
        textViewText$default.setTypeface(Typeface.create(uiKit.getFont(), 1));
        linearLayoutRow.addView(textViewText$default);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnProfileHeaderKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                open.invoke();
            }
        });
        frameLayout.addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -2));
        return frameLayout;
    }
}
