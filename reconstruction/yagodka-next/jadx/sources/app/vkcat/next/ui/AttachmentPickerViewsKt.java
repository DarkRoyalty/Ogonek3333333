package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.ColorContrast;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentPickerViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000h\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a8\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a,\u0010\u0011\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00022\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a:\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\n0\t2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a\u0084\u0001\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\b\b\u0002\u0010 \u001a\u00020\u00072\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\"2\u0016\b\u0002\u0010#\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\n\u0018\u00010$2\u0010\b\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\b\b\u0002\u0010'\u001a\u00020\u001e2\b\b\u0002\u0010\u0013\u001a\u00020\u001eH\u0000\u001a-\u0010(\u001a\u00020\n*\u00020)2\u0012\u0010*\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070+\"\u00020\u00072\u0006\u0010,\u001a\u00020\u001eH\u0002¢\u0006\u0002\u0010-¨\u0006."}, d2 = {"attachmentAccent", "", "Lapp/vkcat/next/ui/UiKit;", "attachmentTextAction", "Landroid/widget/Button;", "kit", "title", "", "action", "Lkotlin/Function0;", "", "attachmentShortcut", "Landroid/widget/LinearLayout;", "symbol", "Lapp/vkcat/next/ui/AttachmentGlyph;", "label", "description", "attachmentGalleryShortcuts", "photo", MimeTypes.BASE_TYPE_VIDEO, "attachmentGallerySourceMenu", "Landroid/widget/PopupMenu;", "anchor", "Landroid/view/View;", "gallery", "picker", "vk", "attachmentCatalogRow", "subtitle", "music", "", "chosen", "duration", "artwork", "Landroid/graphics/drawable/Drawable;", "bindArtwork", "Lkotlin/Function1;", "Landroid/widget/ImageView;", "onArtworkClick", "artworkPlaying", "fitCatalogLabel", "Landroid/widget/TextView;", "variants", "", "asHint", "(Landroid/widget/TextView;[Ljava/lang/String;Z)V", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentPickerViewsKt {
    public static final int attachmentAccent(UiKit uiKit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        int accent = uiKit.getPalette().getAccent() | ViewCompat.MEASURED_STATE_MASK;
        return ColorContrast.INSTANCE.ratio(accent, uiKit.getPalette().getCanvas()) >= 3.0d ? accent : ChatStylingKt.chatAccentOn(uiKit.getPalette(), uiKit.getPalette().getCanvas());
    }

    public static final Button attachmentTextAction(UiKit kit, String title, Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(action, "action");
        Button button = kit.button(title, action);
        button.setBackground(kit.ripple(kit.getPalette().getCanvas(), 8));
        button.setPadding(kit.dp(8), 0, kit.dp(8), 0);
        button.setTextSize(kit.sp(14.0f));
        button.setMaxLines(1);
        return button;
    }

    public static final LinearLayout attachmentShortcut(UiKit kit, AttachmentGlyph symbol, String label, String description, final Function0<Unit> action) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(action, "action");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setGravity(17);
        linearLayoutColumn$default.setMinimumHeight(kit.dp(48));
        linearLayoutColumn$default.setFocusable(true);
        linearLayoutColumn$default.setBackground(kit.ripple(kit.getPalette().getCanvas(), 8));
        linearLayoutColumn$default.setContentDescription(description);
        linearLayoutColumn$default.addView(AttachmentGlyphKt.attachmentIcon(kit, symbol, kit.getPalette().getSecondary()), new LinearLayout.LayoutParams(kit.dp(20), kit.dp(20)));
        TextView textViewText = kit.text(label, 12.0f, true);
        textViewText.setGravity(17);
        textViewText.setSingleLine();
        textViewText.setPadding(0, kit.dp(2), 0, 0);
        textViewText.setIncludeFontPadding(false);
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        return linearLayoutColumn$default;
    }

    public static /* synthetic */ LinearLayout attachmentShortcut$default(UiKit uiKit, AttachmentGlyph attachmentGlyph, String str, String str2, Function0 function0, int i, Object obj) {
        if ((i & 8) != 0) {
            str2 = str;
        }
        return attachmentShortcut(uiKit, attachmentGlyph, str, str2, function0);
    }

    public static final LinearLayout attachmentGalleryShortcuts(UiKit kit, Function0<Unit> photo, Function0<Unit> video) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(photo, "photo");
        Intrinsics.checkNotNullParameter(video, "video");
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(16);
        int iChatAccentOn = ChatStylingKt.chatAccentOn(kit.getPalette(), kit.getPalette().getCanvas());
        linearLayoutRow.addView(attachmentGalleryShortcuts$lambda$8$action(kit, iChatAccentOn, AttachmentGlyph.CAMERA, "Снять фото", "Снять фото камерой", photo), new LinearLayout.LayoutParams(0, kit.dp(56), 1.0f));
        View view = new View(kit.getContext());
        view.setBackgroundColor((kit.getPalette().getText() & ViewCompat.MEASURED_SIZE_MASK) | 570425344);
        linearLayoutRow.addView(view, new LinearLayout.LayoutParams(1, kit.dp(40)));
        linearLayoutRow.addView(attachmentGalleryShortcuts$lambda$8$action(kit, iChatAccentOn, AttachmentGlyph.VIDEO_CAMERA, "Снять видео", "Записать видео камерой", video), new LinearLayout.LayoutParams(0, kit.dp(56), 1.0f));
        return linearLayoutRow;
    }

    private static final LinearLayout attachmentGalleryShortcuts$lambda$8$action(UiKit uiKit, int i, AttachmentGlyph attachmentGlyph, String str, String str2, final Function0<Unit> function0) {
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setGravity(17);
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setContentDescription(str2);
        linearLayoutRow.setBackground(uiKit.ripple(uiKit.getPalette().getCanvas(), 0));
        linearLayoutRow.addView(AttachmentGlyphKt.attachmentIcon(uiKit, attachmentGlyph, i), new LinearLayout.LayoutParams(uiKit.dp(28), uiKit.dp(28)));
        TextView textViewText$default = UiKit.text$default(uiKit, str, 16.0f, false, 4, null);
        textViewText$default.setTextColor(i);
        textViewText$default.setSingleLine();
        textViewText$default.setPadding(uiKit.dp(8), 0, 0, 0);
        linearLayoutRow.addView(textViewText$default);
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function0.invoke();
            }
        });
        return linearLayoutRow;
    }

    public static final PopupMenu attachmentGallerySourceMenu(View anchor, final Function0<Unit> gallery, final Function0<Unit> picker, final Function0<Unit> vk) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        Intrinsics.checkNotNullParameter(gallery, "gallery");
        Intrinsics.checkNotNullParameter(picker, "picker");
        Intrinsics.checkNotNullParameter(vk, "vk");
        PopupMenu popupMenu = new PopupMenu(anchor.getContext(), anchor);
        popupMenu.getMenu().add(0, 1, 0, "Галерея устройства");
        popupMenu.getMenu().add(0, 2, 1, "Выбрать фото или видео…");
        popupMenu.getMenu().add(0, 3, 2, "Видео VK");
        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$$ExternalSyntheticLambda2
            @Override // android.widget.PopupMenu.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return AttachmentPickerViewsKt.attachmentGallerySourceMenu$lambda$10$lambda$9(gallery, picker, vk, menuItem);
            }
        });
        return popupMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean attachmentGallerySourceMenu$lambda$10$lambda$9(Function0 function0, Function0 function1, Function0 function2, MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == 1) {
            function0.invoke();
        } else if (itemId == 2) {
            function1.invoke();
        } else {
            if (itemId != 3) {
                return false;
            }
            function2.invoke();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [app.vkcat.next.ui.AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v22 */
    public static final View attachmentCatalogRow(UiKit kit, String title, String subtitle, final boolean z, boolean z2, String duration, Drawable drawable, Function1<? super ImageView, Unit> function1, final Function0<Unit> function0, boolean z3, boolean z4) {
        ?? r4;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(duration, "duration");
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setMinimumHeight(kit.dp(64));
        linearLayoutRow.setPadding(kit.dp(8), kit.dp(8), kit.dp(4), kit.dp(8));
        int canvas = kit.getPalette().getCanvas();
        if (z2) {
            canvas = ChatStylingKt.chatTint(canvas, attachmentAccent(kit), 10);
        }
        linearLayoutRow.setBackground(kit.ripple(canvas, 0));
        if (!z || drawable != null || function1 != null) {
            final FrameLayout frameLayout = new FrameLayout(kit.getContext());
            frameLayout.setTag("attachment-track-cover");
            frameLayout.setBackground(kit.rounded(kit.getPalette().getSurface(), 10));
            frameLayout.setClipToOutline(true);
            if (!z) {
                frameLayout.addView(AttachmentGlyphKt.attachmentIcon(kit, z4 ? AttachmentGlyph.VIDEO_CAMERA : AttachmentGlyph.PHOTO, kit.getPalette().secondaryOn(kit.getPalette().getSurface())), new FrameLayout.LayoutParams(kit.dp(24), kit.dp(24), 17));
            }
            final Context context = kit.getContext();
            ?? r11 = new ImageView(context) { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$attachmentCatalogRow$1$1$image$1
                @Override // android.widget.ImageView
                public void setImageDrawable(Drawable drawable2) {
                    super.setImageDrawable(drawable2);
                    if (z) {
                        frameLayout.setVisibility(drawable2 == null ? 8 : 0);
                    }
                }
            };
            r11.setScaleType(ImageView.ScaleType.CENTER_CROP);
            r11.setImportantForAccessibility(2);
            r11.setImageDrawable(drawable);
            if (function1 != null) {
                function1.invoke(r11);
            }
            frameLayout.addView((View) r11, new FrameLayout.LayoutParams(-1, -1));
            if (function0 != null) {
                frameLayout.setFocusable(false);
                frameLayout.setContentDescription((z3 ? "Пауза" : "Воспроизвести") + ": " + title);
                frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$$ExternalSyntheticLambda4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        function0.invoke();
                    }
                });
                if (z3) {
                    ImageView imageView = new ImageView(kit.getContext());
                    imageView.setImageDrawable(new MusicGlyph(MusicGlyph.Kind.PAUSE, -1));
                    imageView.setBackgroundColor(-2013265920);
                    imageView.setPadding(kit.dp(12), kit.dp(12), kit.dp(12), kit.dp(12));
                    imageView.setImportantForAccessibility(2);
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                }
            }
            FrameLayout frameLayout2 = frameLayout;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(z4 ? 84 : 48), kit.dp(48));
            layoutParams.setMarginEnd(kit.dp(12));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(frameLayout2, layoutParams);
        }
        DefaultConstructorMarker defaultConstructorMarker = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(kit, title, 15.0f, false, 4, null);
        textViewText$default.setMaxLines(z4 ? 2 : 1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, 0, 0, 0);
        linearLayoutColumn$default.addView(textViewText$default);
        if (StringsKt.isBlank(subtitle)) {
            r4 = 0;
        } else {
            TextView textViewText = kit.text(subtitle, 13.0f, true);
            textViewText.setMaxLines(1);
            textViewText.setEllipsize(TextUtils.TruncateAt.END);
            r4 = 0;
            textViewText.setPadding(0, kit.dp(3), 0, 0);
            linearLayoutColumn$default.addView(textViewText);
        }
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(r4, -2, 1.0f));
        if (duration.length() > 0) {
            TextView textViewText2 = kit.text(duration, 12.0f, true);
            textViewText2.setSingleLine();
            textViewText2.setPadding(kit.dp(8), r4, kit.dp(4), r4);
            linearLayoutRow.addView(textViewText2, new LinearLayout.LayoutParams(-2, -2));
        }
        AttachmentSelectionCircle attachmentSelectionCircle = new AttachmentSelectionCircle(kit, r4, 2, defaultConstructorMarker);
        attachmentSelectionCircle.setChosen(z2);
        attachmentSelectionCircle.setImportantForAccessibility(2);
        linearLayoutRow.addView(attachmentSelectionCircle, new LinearLayout.LayoutParams(kit.dp(32), kit.dp(32)));
        linearLayoutRow.setSelected(z2);
        String[] strArr = new String[5];
        strArr[0] = title;
        strArr[1] = subtitle;
        strArr[2] = duration;
        strArr[3] = z2 ? "выбрано" : "не выбрано";
        strArr[4] = function0 != null ? "Удерживайте для прослушивания" : "";
        List listListOf = CollectionsKt.listOf((Object[]) strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        linearLayoutRow.setContentDescription(CollectionsKt.joinToString$default(arrayList, ", ", null, null, 0, null, null, 62, null));
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fitCatalogLabel$lambda$26(TextView textView, String[] strArr, List list, boolean z, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int compoundPaddingLeft = ((i3 - i) - textView.getCompoundPaddingLeft()) - textView.getCompoundPaddingRight();
        if (compoundPaddingLeft <= 0) {
            return;
        }
        Iterator it = list.iterator();
        int i9 = 0;
        while (true) {
            if (!it.hasNext()) {
                i9 = -1;
                break;
            } else if (((Number) it.next()).intValue() <= compoundPaddingLeft) {
                break;
            } else {
                i9++;
            }
        }
        Integer numValueOf = Integer.valueOf(i9);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        String str = strArr[numValueOf != null ? numValueOf.intValue() : ArraysKt.getLastIndex(strArr)];
        if (z) {
            if (Intrinsics.areEqual(textView.getHint(), str)) {
                return;
            }
            textView.setHint(str);
        } else {
            if (Intrinsics.areEqual(textView.getText(), str)) {
                return;
            }
            textView.setText(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fitCatalogLabel(final TextView textView, final String[] strArr, final boolean z) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf((int) Math.ceil(textView.getPaint().measureText(str))));
        }
        final ArrayList arrayList2 = arrayList;
        textView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.AttachmentPickerViewsKt$$ExternalSyntheticLambda3
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AttachmentPickerViewsKt.fitCatalogLabel$lambda$26(textView, strArr, arrayList2, z, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
    }
}
