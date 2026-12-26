package app.vkcat.next.ui;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoEpisode;
import app.vkcat.next.domain.video.VideoUrl;
import java.text.NumberFormat;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoDetailsView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0001H\u0000\u001av\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00012\b\u0010\f\u001a\u0004\u0018\u00010\r2\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u000f2\u001a\u0010\u0013\u001a\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00142\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00182\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0000¨\u0006\u001b"}, d2 = {"videoQuantity", "", "count", "", "one", "few", "many", "videoDetails", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "title", "info", "Lapp/vkcat/next/domain/video/VideoCard;", "image", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "Lapp/vkcat/next/domain/video/VideoUrl;", "", "chooseEpisode", "Lkotlin/Function1;", "", "Lapp/vkcat/next/domain/video/VideoEpisode;", "share", "Lkotlin/Function0;", "actions", "Lapp/vkcat/next/ui/CatalogVideoDetailControls;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VideoDetailsViewKt {
    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    public static final String videoQuantity(long j, String one, String few, String many) {
        Intrinsics.checkNotNullParameter(one, "one");
        Intrinsics.checkNotNullParameter(few, "few");
        Intrinsics.checkNotNullParameter(many, "many");
        long j2 = j % ((long) 100);
        if (11 > j2 || j2 >= 15) {
            long j3 = j % ((long) 10);
            if (j3 != 1) {
                if (2 > j3 || j3 >= 5) {
                    one = many;
                } else {
                    one = few;
                }
            }
        } else {
            one = many;
        }
        if (j < 1000) {
            return j + " " + one;
        }
        boolean z = j >= 1000000;
        NumberFormat numberInstance = NumberFormat.getNumberInstance(Locale.forLanguageTag("ru"));
        numberInstance.setMaximumFractionDigits(1);
        return numberInstance.format(j / ((double) (z ? 1000000 : 1000))) + " " + (z ? "млн" : "тыс") + " " + many;
    }

    public static /* synthetic */ LinearLayout videoDetails$default(UiKit uiKit, String str, VideoCard videoCard, Function2 function2, Function1 function1, Function0 function0, CatalogVideoDetailControls catalogVideoDetailControls, int i, Object obj) {
        if ((i & 32) != 0) {
            function0 = null;
        }
        if ((i & 64) != 0) {
            catalogVideoDetailControls = null;
        }
        return videoDetails(uiKit, str, videoCard, function2, function1, function0, catalogVideoDetailControls);
    }

    public static final LinearLayout videoDetails(UiKit kit, String title, final VideoCard videoCard, Function2<? super ImageView, ? super VideoUrl, Unit> image, final Function1<? super List<VideoEpisode>, Unit> function1, Function0<Unit> function0, final CatalogVideoDetailControls catalogVideoDetailControls) {
        float f;
        UiKit uiKit;
        LinearLayout linearLayout;
        int i;
        String string;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(image, "image");
        LinearLayout linearLayoutColumn = kit.column(16);
        TextView textViewText$default = UiKit.text$default(kit, title, 16.0f, false, 4, null);
        textViewText$default.setPadding(0, 0, 0, 0);
        textViewText$default.setTypeface(Typeface.create(textViewText$default.getTypeface(), 1));
        textViewText$default.setTextColor(-1973274);
        linearLayoutColumn.addView(textViewText$default);
        if (videoCard != null) {
            String strVideoMetadata$default = VideoCatalogViewsKt.videoMetadata$default(videoCard, 0L, 2, null);
            if (strVideoMetadata$default.length() <= 0) {
                strVideoMetadata$default = null;
            }
            if (strVideoMetadata$default != null) {
                linearLayoutColumn.addView(kit.text(strVideoMetadata$default, 12.0f, true));
            }
            String strPlain = CatalogVideoDescription.INSTANCE.plain(videoCard.getDescription());
            if (StringsKt.isBlank(strPlain)) {
                f = 1.0f;
            } else {
                LinearLayout linearLayoutRow = kit.row();
                final TextView textViewText = kit.text(strPlain, 13.0f, true);
                textViewText.setMaxLines(1);
                textViewText.setEllipsize(TextUtils.TruncateAt.END);
                textViewText.setPadding(0, 0, 0, 0);
                final TextView textViewText$default2 = UiKit.text$default(kit, "Ещё", 13.0f, false, 4, null);
                textViewText$default2.setPadding(kit.dp(4), 0, 0, 0);
                f = 1.0f;
                linearLayoutRow.addView(textViewText, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutRow.addView(textViewText$default2);
                linearLayoutRow.setFocusable(true);
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VideoDetailsViewKt.videoDetails$lambda$6(textViewText, textViewText$default2, view);
                    }
                });
                linearLayoutColumn.addView(linearLayoutRow);
            }
            if (!videoCard.getEpisodes().isEmpty() && function1 != null) {
                LinearLayout linearLayoutRow2 = kit.row();
                linearLayoutRow2.setMinimumHeight(kit.dp(48));
                linearLayoutRow2.setFocusable(true);
                linearLayoutRow2.setPadding(kit.dp(12), 0, kit.dp(8), 0);
                linearLayoutRow2.setContentDescription("Выбрать эпизод");
                linearLayoutRow2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VideoDetailsViewKt.videoDetails$lambda$8$lambda$7(function1, videoCard, view);
                    }
                });
                TextView textViewText2 = kit.text(((VideoEpisode) CollectionsKt.first((List) videoCard.getEpisodes())).getTitle(), 14.0f, true);
                textViewText2.setTag("video-current-episode");
                textViewText2.setMaxLines(1);
                textViewText2.setEllipsize(TextUtils.TruncateAt.END);
                linearLayoutRow2.addView(textViewText2, new LinearLayout.LayoutParams(0, -2, f));
                linearLayoutRow2.addView(kit.text(videoQuantity(videoCard.getEpisodes().size(), "эпизод", "эпизода", "эпизодов"), 14.0f, true));
                linearLayoutRow2.addView(kit.icon(UiSymbol.CHEVRON, kit.getPalette().getSecondary(), 20));
                linearLayoutColumn.addView(linearLayoutRow2);
            }
            LinearLayout linearLayoutRow3 = kit.row();
            linearLayoutRow3.setMinimumHeight(kit.dp(64));
            ImageView imageView = new ImageView(kit.getContext());
            imageView.setBackground(kit.rounded(kit.getPalette().getSurface(), 20));
            imageView.setClipToOutline(true);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            VideoUrl ownerPhoto = videoCard.getOwnerPhoto();
            if (ownerPhoto != null) {
                image.invoke(imageView, ownerPhoto);
            }
            linearLayoutRow3.addView(imageView, new LinearLayout.LayoutParams(kit.dp(40), kit.dp(40)));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
            linearLayoutColumn$default.setPadding(kit.dp(8), 0, 0, 0);
            LinearLayout linearLayoutRow4 = kit.row();
            TextView textViewText$default3 = UiKit.text$default(kit, videoCard.getOwnerName(), 16.0f, false, 4, null);
            textViewText$default3.setMaxLines(1);
            textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
            textViewText$default3.setPadding(0, 0, 0, 0);
            linearLayoutRow4.addView(textViewText$default3, new LinearLayout.LayoutParams(-2, -2, 1.0f));
            if (videoCard.getVerified()) {
                uiKit = kit;
                TextView textViewText$default4 = UiKit.text$default(uiKit, "✓", 14.0f, false, 4, null);
                textViewText$default4.setContentDescription("Подтверждённый канал");
                textViewText$default4.setTextColor(-11362572);
                textViewText$default4.setPadding(uiKit.dp(4), 0, 0, 0);
                linearLayoutRow4.addView(textViewText$default4);
            } else {
                uiKit = kit;
            }
            linearLayoutColumn$default.addView(linearLayoutRow4, new LinearLayout.LayoutParams(-2, -2));
            Long subscribers = videoCard.getSubscribers();
            if (subscribers != null) {
                TextView textViewText3 = uiKit.text(videoQuantity(subscribers.longValue(), "подписчик", "подписчика", "подписчиков"), 13.0f, true);
                textViewText3.setPadding(0, 0, 0, 0);
                linearLayoutColumn$default.addView(textViewText3);
            }
            linearLayoutRow3.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (catalogVideoDetailControls != null) {
                linearLayoutRow3.addView(uiKit.icon(UiSymbol.CHEVRON, uiKit.getPalette().getSecondary(), 20));
                linearLayoutRow3.setFocusable(true);
                linearLayoutRow3.setContentDescription("Открыть канал · " + videoCard.getOwnerName());
                linearLayoutRow3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        catalogVideoDetailControls.openOwner();
                    }
                });
            }
            LinearLayout linearLayoutRow5 = uiKit.row();
            linearLayoutRow5.addView(linearLayoutRow3, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (catalogVideoDetailControls != null && videoCard.getSubscription() != null) {
                Button button = uiKit.button("Подписаться", new Function0() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                });
                button.setTag("catalog-video-subscribe");
                button.setVisibility(8);
                button.setEnabled(false);
                linearLayoutRow5.addView(button);
            }
            linearLayoutColumn.addView(linearLayoutRow5);
            LinearLayout linearLayoutRow6 = uiKit.row();
            if (catalogVideoDetailControls == null) {
                videoDetails$counter$default(uiKit, linearLayoutRow6, UiSymbol.HEART, videoCard.getLikes(), "Отметки «Нравится»", null, 32, null);
                linearLayout = linearLayoutRow6;
                i = 48;
            } else {
                linearLayout = linearLayoutRow6;
                ImageButton imageButtonIconButton = uiKit.iconButton(UiSymbol.HEART, "Мне нравится", new VideoDetailsViewKt$videoDetails$heart$1(catalogVideoDetailControls));
                imageButtonIconButton.setTag("catalog-video-heart");
                imageButtonIconButton.setSelected(Intrinsics.areEqual((Object) videoCard.getLiked(), (Object) true));
                imageButtonIconButton.setEnabled(Intrinsics.areEqual((Object) videoCard.getLiked(), (Object) true) || (Intrinsics.areEqual((Object) videoCard.getLiked(), (Object) false) && Intrinsics.areEqual((Object) videoCard.getCanLike(), (Object) true)));
                i = 48;
                linearLayout.addView(imageButtonIconButton, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
                Long likes = videoCard.getLikes();
                if (likes == null || (string = likes.toString()) == null) {
                    string = "Оценки";
                }
                TextView textViewText$default5 = UiKit.text$default(uiKit, string, 14.0f, false, 4, null);
                textViewText$default5.setTag("catalog-video-like-count");
                textViewText$default5.setGravity(17);
                textViewText$default5.setMinimumWidth(uiKit.dp(48));
                textViewText$default5.setMinHeight(uiKit.dp(48));
                textViewText$default5.setContentDescription("Кто оценил видео");
                textViewText$default5.setFocusable(true);
                textViewText$default5.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        catalogVideoDetailControls.openList(true);
                    }
                });
                linearLayout.addView(textViewText$default5);
            }
            LinearLayout linearLayout2 = linearLayout;
            videoDetails$counter(uiKit, linearLayout2, UiSymbol.CHAT, videoCard.getComments(), "Комментарии", catalogVideoDetailControls != null ? new Function0() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoDetailsViewKt.videoDetails$lambda$28$lambda$27(catalogVideoDetailControls);
                }
            } : null);
            videoDetails$counter(kit, linearLayout2, UiSymbol.SEND, videoCard.getReposts(), function0 != null ? "Поделиться видео" : "Поделились", function0);
            if (catalogVideoDetailControls != null) {
                ImageButton imageButtonIconButton2 = kit.iconButton(UiSymbol.CACHE, "Сохранить на устройство", new Function0() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                });
                imageButtonIconButton2.setImageDrawable(new PhotoActionGlyph(PhotoAction.DOWNLOAD, false, 2, null));
                imageButtonIconButton2.setTag("catalog-download");
                imageButtonIconButton2.setVisibility(8);
                imageButtonIconButton2.setEnabled(false);
                linearLayout2.addView(imageButtonIconButton2, new LinearLayout.LayoutParams(kit.dp(i), kit.dp(i)));
                ImageButton imageButtonIconButton3 = kit.iconButton(UiSymbol.CLOCK, "Смотреть позже", new Function0() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                });
                imageButtonIconButton3.setTag("catalog-watch-later");
                imageButtonIconButton3.setVisibility(8);
                imageButtonIconButton3.setEnabled(false);
                linearLayout2.addView(imageButtonIconButton3, new LinearLayout.LayoutParams(kit.dp(i), kit.dp(i)));
                ImageButton imageButtonIconButton4 = kit.iconButton(UiSymbol.MORE, "Действия с видео", new Function0() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Unit.INSTANCE;
                    }
                });
                imageButtonIconButton4.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda10
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VideoDetailsViewKt.videoDetails$lambda$34(catalogVideoDetailControls, view);
                    }
                });
                linearLayout2.addView(imageButtonIconButton4, new LinearLayout.LayoutParams(kit.dp(i), kit.dp(i)));
            }
            if (linearLayout2.getChildCount() > 0) {
                HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
                horizontalScrollView.setHorizontalScrollBarEnabled(false);
                horizontalScrollView.addView(linearLayout2);
                linearLayoutColumn.addView(horizontalScrollView);
            }
        }
        return linearLayoutColumn;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void videoDetails$lambda$6(TextView textView, TextView textView2, View view) {
        boolean z = textView.getMaxLines() == 1;
        textView.setMaxLines(z ? Integer.MAX_VALUE : 1);
        textView2.setText(z ? "Скрыть" : "Ещё");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void videoDetails$lambda$8$lambda$7(Function1 function1, VideoCard videoCard, View view) {
        function1.invoke(videoCard.getEpisodes());
    }

    static /* synthetic */ void videoDetails$counter$default(UiKit uiKit, LinearLayout linearLayout, UiSymbol uiSymbol, Long l, String str, Function0 function0, int i, Object obj) {
        if ((i & 32) != 0) {
            function0 = null;
        }
        videoDetails$counter(uiKit, linearLayout, uiSymbol, l, str, function0);
    }

    private static final void videoDetails$counter(UiKit uiKit, LinearLayout linearLayout, UiSymbol uiSymbol, Long l, String str, final Function0<Unit> function0) {
        if (l == null && function0 == null) {
            return;
        }
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setPadding(0, 0, uiKit.dp(16), 0);
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        linearLayoutRow.setGravity(16);
        if (l != null) {
            str = str + ": " + l;
        }
        linearLayoutRow.setContentDescription(str);
        linearLayoutRow.setImportantForAccessibility(1);
        if (function0 != null) {
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoDetailsViewKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    function0.invoke();
                }
            });
        }
        linearLayoutRow.addView(uiKit.icon(uiSymbol, -5197387, 22));
        if (l != null || uiSymbol == UiSymbol.HEART) {
            String string = l != null ? l.toString() : null;
            if (string == null) {
                string = "";
            }
            TextView textViewText$default = UiKit.text$default(uiKit, string, 14.0f, false, 4, null);
            if (uiSymbol == UiSymbol.HEART) {
                textViewText$default.setTag("catalog-video-like-count");
            }
            textViewText$default.setTextColor(-1);
            textViewText$default.setPadding(uiKit.dp(4), 0, 0, 0);
            linearLayoutRow.addView(textViewText$default);
        }
        linearLayout.addView(linearLayoutRow);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit videoDetails$lambda$28$lambda$27(CatalogVideoDetailControls catalogVideoDetailControls) {
        catalogVideoDetailControls.openList(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void videoDetails$lambda$34(CatalogVideoDetailControls catalogVideoDetailControls, View view) {
        Intrinsics.checkNotNull(view);
        catalogVideoDetailControls.more(view);
    }
}
