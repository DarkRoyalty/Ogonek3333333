package app.vkcat.next.ui;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import app.vkcat.next.R;
import app.vkcat.next.domain.service.NewsfeedSection;
import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: NewsfeedHeader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\t\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\t¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u001d\u001a\u00020\u00072\b\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\u0002\u0010 J\u0018\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00062\b\u0010#\u001a\u0004\u0018\u00010\u0015J\f\u0010$\u001a\u00020%*\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006&"}, d2 = {"Lapp/vkcat/next/ui/NewsfeedHeader;", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "select", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/NewsfeedSection;", "", "openProfile", "Lkotlin/Function0;", "createPost", "notifications", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "avatar", "Landroid/widget/FrameLayout;", "profile", "Lapp/vkcat/next/domain/service/VkUser;", "bell", "Landroid/widget/ImageButton;", "badge", "Landroid/widget/TextView;", "section", "title", "selector", "showUnread", "count", "", "(Ljava/lang/Integer;)V", "update", "next", "owner", "label", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NewsfeedHeader {
    private final FrameLayout avatar;
    private final TextView badge;
    private final ImageButton bell;
    private final UiKit kit;
    private VkUser profile;
    private NewsfeedSection section;
    private final Function1<NewsfeedSection, Unit> select;
    private final LinearLayout selector;
    private final TextView title;
    private final LinearLayout view;

    /* JADX INFO: compiled from: NewsfeedHeader.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[NewsfeedSection.values().length];
            try {
                iArr[NewsfeedSection.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NewsfeedSection.FRIENDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NewsfeedSection.PHOTOS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NewsfeedHeader(UiKit kit, Function1<? super NewsfeedSection, Unit> select, final Function0<Unit> openProfile, Function0<Unit> createPost, Function0<Unit> notifications) {
        Drawable drawableMutate;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(select, "select");
        Intrinsics.checkNotNullParameter(openProfile, "openProfile");
        Intrinsics.checkNotNullParameter(createPost, "createPost");
        Intrinsics.checkNotNullParameter(notifications, "notifications");
        this.kit = kit;
        this.select = select;
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(16);
        linearLayoutRow.setMinimumHeight(kit.dp(56));
        linearLayoutRow.setPadding(kit.dp(4), 0, kit.dp(4), 0);
        this.view = linearLayoutRow;
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setContentDescription("Моя страница");
        frameLayout.setFocusable(true);
        frameLayout.setBackground(kit.ripple(kit.getPalette().getCanvas(), 24));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.NewsfeedHeader$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                openProfile.invoke();
            }
        });
        this.avatar = frameLayout;
        ImageButton imageButtonIconButton = kit.iconButton(UiSymbol.BELL, "Уведомления VK", notifications);
        this.bell = imageButtonIconButton;
        TextView textViewText = kit.text("", 10.0f, true);
        textViewText.setGravity(17);
        textViewText.setPadding(kit.dp(4), 0, kit.dp(4), 0);
        textViewText.setMinWidth(kit.dp(18));
        textViewText.setBackground(kit.rounded(kit.getPalette().getAccent(), 10));
        textViewText.setTextColor(kit.getPalette().foreground(kit.getPalette().getAccent()));
        textViewText.setImportantForAccessibility(2);
        textViewText.setVisibility(8);
        this.badge = textViewText;
        NewsfeedSection newsfeedSection = NewsfeedSection.HOME;
        this.section = newsfeedSection;
        TextView textViewHeading = kit.heading(label(newsfeedSection));
        textViewHeading.setSingleLine();
        textViewHeading.setEllipsize(TextUtils.TruncateAt.END);
        this.title = textViewHeading;
        final LinearLayout linearLayoutRow2 = kit.row();
        linearLayoutRow2.setGravity(16);
        linearLayoutRow2.setMinimumHeight(kit.dp(48));
        linearLayoutRow2.setFocusable(true);
        linearLayoutRow2.setBackground(kit.ripple(kit.getPalette().getCanvas(), 12));
        linearLayoutRow2.setPadding(kit.dp(4), 0, kit.dp(8), 0);
        linearLayoutRow2.addView(textViewHeading);
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setImageDrawable(new SymbolDrawable(UiSymbol.CHEVRON, kit.getPalette().getText()));
        imageView.setRotation(90.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(16), kit.dp(16));
        layoutParams.setMarginStart(kit.dp(5));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow2.addView(imageView, layoutParams);
        linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.NewsfeedHeader$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NewsfeedHeader.selector$lambda$11$lambda$10(this.f$0, linearLayoutRow2, view);
            }
        });
        this.selector = linearLayoutRow2;
        linearLayoutRow.addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutRow.addView(linearLayoutRow2);
        linearLayoutRow.addView(new View(kit.getContext()), new LinearLayout.LayoutParams(0, 1, 1.0f));
        ImageButton imageButtonIconButton2 = kit.iconButton(UiSymbol.HOME, "Создать запись", createPost);
        Drawable drawable = ContextCompat.getDrawable(imageButtonIconButton2.getContext(), R.drawable.feed_create_post);
        if (drawable == null || (drawableMutate = drawable.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setTint(kit.getPalette().getText());
        }
        imageButtonIconButton2.setImageDrawable(drawableMutate);
        linearLayoutRow.addView(imageButtonIconButton2);
        FrameLayout frameLayout2 = new FrameLayout(kit.getContext());
        frameLayout2.addView(imageButtonIconButton, new FrameLayout.LayoutParams(-1, -1));
        frameLayout2.addView(textViewText, new FrameLayout.LayoutParams(-2, kit.dp(18), 8388661));
        linearLayoutRow.addView(frameLayout2, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void selector$lambda$11$lambda$10(final NewsfeedHeader newsfeedHeader, LinearLayout linearLayout, View view) {
        PopupMenu popupMenu = new PopupMenu(newsfeedHeader.kit.getContext(), linearLayout);
        for (NewsfeedSection newsfeedSection : NewsfeedSection.getEntries()) {
            popupMenu.getMenu().add(1, newsfeedSection.ordinal() + 1, newsfeedSection.ordinal(), newsfeedHeader.label(newsfeedSection));
        }
        popupMenu.getMenu().setGroupCheckable(1, true, true);
        popupMenu.getMenu().findItem(newsfeedHeader.section.ordinal() + 1).setChecked(true);
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.NewsfeedHeader$$ExternalSyntheticLambda0
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return NewsfeedHeader.selector$lambda$11$lambda$10$lambda$9$lambda$8(this.f$0, menuItem);
            }
        });
        popupMenu.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean selector$lambda$11$lambda$10$lambda$9$lambda$8(NewsfeedHeader newsfeedHeader, MenuItem menuItem) {
        newsfeedHeader.select.invoke(NewsfeedSection.getEntries().get(menuItem.getItemId() - 1));
        return true;
    }

    public final void showUnread(Integer count) {
        String string;
        this.badge.setVisibility(count == null ? 8 : 0);
        TextView textView = this.badge;
        if (count != null) {
            string = count.intValue() > 99 ? "99+" : count.toString();
        }
        textView.setText(string);
        this.bell.setContentDescription(count == null ? "Уведомления VK" : "Уведомления VK, непрочитанных: " + count);
    }

    public final void update(NewsfeedSection next, VkUser owner) {
        String displayName;
        Intrinsics.checkNotNullParameter(next, "next");
        this.section = next;
        String strLabel = label(next);
        if (!Intrinsics.areEqual(this.title.getText(), strLabel)) {
            this.title.setText(strLabel);
        }
        this.selector.setContentDescription(strLabel + ", выбрать ленту");
        if (this.avatar.getChildCount() != 0) {
            VkUser vkUser = this.profile;
            if (Intrinsics.areEqual(vkUser != null ? Long.valueOf(vkUser.getId()) : null, owner != null ? Long.valueOf(owner.getId()) : null)) {
                VkUser vkUser2 = this.profile;
                if (Intrinsics.areEqual(vkUser2 != null ? vkUser2.getPhoto() : null, owner != null ? owner.getPhoto() : null)) {
                    VkUser vkUser3 = this.profile;
                    if (Intrinsics.areEqual(vkUser3 != null ? vkUser3.getDisplayName() : null, owner != null ? owner.getDisplayName() : null)) {
                        return;
                    }
                }
            }
        }
        this.profile = owner;
        this.avatar.removeAllViews();
        FrameLayout frameLayout = this.avatar;
        UiKit uiKit = this.kit;
        if (owner == null || (displayName = owner.getDisplayName()) == null) {
            displayName = "Моя страница";
        }
        frameLayout.addView(LiveChatViewsKt.remoteAvatar$default(uiKit, displayName, owner != null ? owner.getPhoto() : null, 28, null, 8, null), new FrameLayout.LayoutParams(this.kit.dp(28), this.kit.dp(28), 17));
    }

    private final String label(NewsfeedSection newsfeedSection) {
        int i = WhenMappings.$EnumSwitchMapping$0[newsfeedSection.ordinal()];
        if (i == 1) {
            return "Главная";
        }
        if (i == 2) {
            return "Друзья";
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return "Фото";
    }
}
