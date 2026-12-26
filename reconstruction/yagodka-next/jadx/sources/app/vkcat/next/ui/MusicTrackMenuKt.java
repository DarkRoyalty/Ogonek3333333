package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import app.vkcat.next.domain.music.MusicTrack;
import app.vkcat.next.domain.music.MusicTrackLinkKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MusicTrackMenu.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u001a<\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\f\u001a\u00020\rH\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000¨\u0006\u0011"}, d2 = {"musicTrackMenu", "Landroid/app/Dialog;", "kit", "Lapp/vkcat/next/ui/UiKit;", "track", "Lapp/vkcat/next/domain/music/MusicTrack;", "items", "", "Lapp/vkcat/next/ui/MusicTrackMenuItem;", "active", "Lkotlin/Function0;", "", "images", "Lapp/vkcat/next/ui/MusicImageLoader;", "shareMusicTrack", "", "copyMusicTrackLink", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class MusicTrackMenuKt {
    /* JADX WARN: Type inference failed for: r1v34, types: [app.vkcat.next.ui.MusicTrackMenuKt$musicTrackMenu$scroll$1] */
    public static final Dialog musicTrackMenu(UiKit kit, MusicTrack track, List<MusicTrackMenuItem> items, final Function0<Boolean> active, MusicImageLoader images) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(active, "active");
        Intrinsics.checkNotNullParameter(images, "images");
        final MusicArtwork musicArtwork = new MusicArtwork(kit, images, 10, false, 8, null);
        musicArtwork.bind(track.getArtwork());
        final Dialog dialog = new Dialog(kit.getContext());
        LinearLayout linearLayoutColumn = kit.column(12);
        linearLayoutColumn.setTag("music-track-menu");
        linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getSurface(), 24));
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(4), kit.dp(8), kit.dp(4), kit.dp(12));
        linearLayoutRow.addView(musicArtwork, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(kit, track.getTitle(), 17.0f, false, 4, null);
        int i = 2;
        textViewText$default.setMaxLines(2);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText$default);
        TextView textViewText = kit.text(track.getArtist(), 14.0f, true);
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        linearLayoutColumn$default.addView(textViewText);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(linearLayoutColumn$default, layoutParams);
        linearLayoutRow.addView(ChatUiComponentsKt.chatCloseButton(kit, "Закрыть действия трека", new Function0() { // from class: app.vkcat.next.ui.MusicTrackMenuKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MusicTrackMenuKt.musicTrackMenu$lambda$12$lambda$6$lambda$5(dialog);
            }
        }));
        linearLayoutColumn.addView(linearLayoutRow);
        for (final MusicTrackMenuItem musicTrackMenuItem : items) {
            final LinearLayout linearLayoutRow2 = kit.row();
            linearLayoutRow2.setMinimumHeight(kit.dp(52));
            linearLayoutRow2.setPadding(kit.dp(8), kit.dp(4), kit.dp(8), kit.dp(4));
            linearLayoutRow2.setBackground(kit.ripple(kit.getPalette().getSurface(), 12));
            linearLayoutRow2.setFocusable(true);
            linearLayoutRow2.setEnabled(musicTrackMenuItem.getEnabled());
            linearLayoutRow2.setAlpha(musicTrackMenuItem.getEnabled() ? 1.0f : 0.45f);
            linearLayoutRow2.setContentDescription(musicTrackMenuItem.getLabel());
            ImageView imageView = new ImageView(kit.getContext());
            imageView.setImageDrawable(new SymbolDrawable(musicTrackMenuItem.getSymbol(), kit.getPalette().foreground(kit.getPalette().getSurface())));
            imageView.setImportantForAccessibility(i);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(kit.dp(24), kit.dp(24));
            layoutParams2.setMarginEnd(kit.dp(16));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow2.addView(imageView, layoutParams2);
            linearLayoutRow2.addView(UiKit.text$default(kit, musicTrackMenuItem.getLabel(), 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MusicTrackMenuKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MusicTrackMenuKt.musicTrackMenu$lambda$12$lambda$11$lambda$10$lambda$9(linearLayoutRow2, active, dialog, musicTrackMenuItem, view);
                }
            });
            linearLayoutColumn.addView(linearLayoutRow2);
            i = i;
        }
        int i2 = i;
        LinearLayout linearLayout = linearLayoutColumn;
        kit.onSurface(linearLayout, kit.getPalette().getSurface());
        final Context context = kit.getContext();
        ?? r1 = new ScrollView(context) { // from class: app.vkcat.next.ui.MusicTrackMenuKt$musicTrackMenu$scroll$1
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec((int) (getResources().getDisplayMetrics().heightPixels * 0.82f), Integer.MIN_VALUE));
            }
        };
        r1.addView(linearLayout);
        dialog.requestWindowFeature(1);
        dialog.setContentView((View) r1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(80);
            window.addFlags(i2);
            window.setDimAmount(0.35f);
        }
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MusicTrackMenuKt$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                musicArtwork.release();
            }
        });
        dialog.show();
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        return dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit musicTrackMenu$lambda$12$lambda$6$lambda$5(Dialog dialog) {
        dialog.dismiss();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void musicTrackMenu$lambda$12$lambda$11$lambda$10$lambda$9(LinearLayout linearLayout, Function0 function0, Dialog dialog, MusicTrackMenuItem musicTrackMenuItem, View view) {
        if (linearLayout.isEnabled() && ((Boolean) function0.invoke()).booleanValue()) {
            dialog.dismiss();
            musicTrackMenuItem.getAction().invoke();
        }
    }

    public static final void shareMusicTrack(UiKit kit, MusicTrack track) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(track, "track");
        String strPublicLink = MusicTrackLinkKt.publicLink(track);
        if (strPublicLink == null) {
            return;
        }
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", track.getArtist() + " — " + track.getTitle() + "\n" + strPublicLink);
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        try {
            kit.getContext().startActivity(Intent.createChooser(intentPutExtra, "Поделиться треком"));
        } catch (ActivityNotFoundException unused) {
            Toast.makeText(kit.getContext(), "Нет приложения для отправки", 0).show();
        }
    }

    public static final void copyMusicTrackLink(UiKit kit, MusicTrack track) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(track, "track");
        String strPublicLink = MusicTrackLinkKt.publicLink(track);
        if (strPublicLink == null) {
            return;
        }
        Object systemService = kit.getContext().getSystemService("clipboard");
        ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
        if (clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("Ссылка на трек", strPublicLink));
        }
        Toast.makeText(kit.getContext(), "Ссылка скопирована", 0).show();
    }
}
