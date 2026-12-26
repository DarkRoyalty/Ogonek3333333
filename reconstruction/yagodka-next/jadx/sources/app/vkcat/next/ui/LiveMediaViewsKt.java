package app.vkcat.next.ui;

import android.content.Intent;
import android.graphics.Outline;
import android.net.Uri;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.AttachmentWebLink;
import app.vkcat.next.domain.service.ChatInviteText;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkLink;
import app.vkcat.next.domain.service.VkLocation;
import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import app.vkcat.next.domain.social.WallPoll;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.network.ReceivedStickerImages;
import app.vkcat.next.network.RemoteImages;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveMediaViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001av\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000b2\u001c\b\u0002\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e2\u0016\b\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000bH\u0000\u001a,\u0010\u0012\u001a\u00020\u0001*\u00020\u00032\u0006\u0010\b\u001a\u00020\t2\u0016\b\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000bH\u0000¨\u0006\u0013"}, d2 = {"renderAttachment", "", "host", "Lapp/vkcat/next/ui/MainActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "parent", "Landroid/widget/LinearLayout;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "openUgcStickerPack", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "openPhoto", "Lkotlin/Function2;", "Landroid/view/View;", "openLink", "Lapp/vkcat/next/domain/service/VkLink;", "openMedia", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveMediaViewsKt {
    public static /* synthetic */ void renderAttachment$default(MainActivity mainActivity, UiKit uiKit, LinearLayout linearLayout, VkAttachment vkAttachment, Function1 function1, Function2 function2, Function1 function3, int i, Object obj) {
        if ((i & 16) != 0) {
            function1 = null;
        }
        if ((i & 32) != 0) {
            function2 = null;
        }
        if ((i & 64) != 0) {
            function3 = null;
        }
        renderAttachment(mainActivity, uiKit, linearLayout, vkAttachment, function1, function2, function3);
    }

    public static final void renderAttachment(final MainActivity host, final UiKit kit, final LinearLayout parent, final VkAttachment item, Function1<? super VkUgcStickerIdentity, Unit> function1, final Function2<? super VkAttachment, ? super View, Unit> function2, final Function1<? super VkLink, Unit> function3) {
        String str;
        String str2;
        int i;
        char c;
        final VkAttachment vkAttachment;
        String preview;
        LinearLayout linearLayout;
        final VkAttachment vkAttachment2;
        UiKit uiKit;
        int i2;
        final Function1<? super VkLink, Unit> function4;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        if (Intrinsics.areEqual(item.getType(), "poll")) {
            WallPoll poll = item.getPoll();
            RealAccountId realAccount$app_release = host.getRealAccount$app_release();
            if (poll == null || realAccount$app_release == null) {
                parent.addView(kit.text("Опрос недоступен", 14.0f, true));
                return;
            } else {
                parent.addView(new WallPollView(kit, realAccount$app_release, poll, host.getWallTools$app_release().getPolls(), null, 16, null).getView(), new LinearLayout.LayoutParams(-1, -2));
                return;
            }
        }
        final VkLocation location = item.getLocation();
        if (location != null) {
            parent.addView(ChatPlacePickerKt.chatPlaceCard(kit, location, item.getTitle(), new Function0() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveMediaViewsKt.renderAttachment$lambda$1$lambda$0(host, location);
                }
            }), new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "mini_app")) {
            String url = item.getUrl();
            VkLink vkLink = url != null ? VkLink.INSTANCE.parse(url) : null;
            final VkLink.MiniApp miniApp = vkLink instanceof VkLink.MiniApp ? (VkLink.MiniApp) vkLink : null;
            String title = item.getTitle();
            if (StringsKt.isBlank(title)) {
                title = "Сервис";
            }
            String str3 = title;
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(64));
            linearLayoutRow.setPadding(kit.dp(9), kit.dp(6), kit.dp(10), kit.dp(6));
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getSurface(), 10));
            View viewRemoteAvatar$default = LiveChatViewsKt.remoteAvatar$default(kit, str3, item.getPreview(), 42, null, 8, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(42), kit.dp(42));
            layoutParams.setMarginEnd(kit.dp(10));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(viewRemoteAvatar$default, layoutParams);
            LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
            linearLayoutColumn$default.addView(UiKit.text$default(kit, str3, 15.0f, false, 4, null));
            linearLayoutColumn$default.addView(kit.text(miniApp == null ? "Сервис недоступен" : "Открыть сервис", 13.0f, true));
            linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (miniApp != null) {
                linearLayoutRow.addView(kit.icon(UiSymbol.CHEVRON, kit.getPalette().getSecondary(), 18));
                linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) throws Exception {
                        LiveMediaViewsKt.renderAttachment$lambda$7$lambda$6(function3, miniApp, host, view);
                    }
                });
            }
            parent.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "wall")) {
            parent.addView(SharedPostViewsKt.sharedPostCard(host, item), new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "doc")) {
            parent.addView(ChatDocumentCardKt.documentCard(host, kit, item), new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "ugc_sticker")) {
            UgcStickerViewKt.renderReceivedUgcSticker(kit, parent, item, new Function3() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return LiveMediaViewsKt.renderAttachment$lambda$9(host, (ImageView) obj, (String) obj2, ((Integer) obj3).intValue());
                }
            }, function1);
            return;
        }
        if (item.getVideoRestricted()) {
            parent.addView(kit.text("Просмотр видео ограничен", 14.0f, true));
            return;
        }
        if (item.getRound() && SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(item.getType())) {
            parent.addView(RoundVideoInlineView.INSTANCE.create(host, kit, item), new LinearLayout.LayoutParams(-2, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_AUDIO)) {
            parent.addView(MusicAttachmentInlineView.INSTANCE.create(kit, host.getCatApplication$app_release().getMusic(), item, new Function0() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveMediaViewsKt.renderAttachment$lambda$10(host);
                }
            }), new LinearLayout.LayoutParams(-1, -2));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "audio_message")) {
            parent.addView(UiKit.text$default(kit, "Голосовое сообщение недоступно", 14.0f, false, 4, null));
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "sticker")) {
            final ImageView imageViewChatStickerImage = ChatStickerViewKt.chatStickerImage(kit);
            imageViewChatStickerImage.setContentDescription("Открыть набор стикера");
            imageViewChatStickerImage.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StickerPackPreviewKt.openReceivedStickerPack(host, item);
                }
            });
            imageViewChatStickerImage.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda9
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return LiveMediaViewsKt.renderAttachment$lambda$12(imageViewChatStickerImage, view);
                }
            });
            parent.addView(imageViewChatStickerImage);
            final ReceivedStickerImages receivedStickerImages = host.getCatApplication$app_release().getReceivedStickerImages();
            RemoteImages images = host.getCatApplication$app_release().getImages();
            int iDp = kit.dp(160) * 2;
            Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveMediaViewsKt.renderAttachment$lambda$13(receivedStickerImages, item, kit);
                }
            };
            if (item.getPreview() != null || item.getStickerId() == null || item.getStickerImageContext() == null) {
                receivedStickerImages = null;
            }
            ChatStickerViewKt.bindReceivedSticker(imageViewChatStickerImage, images, iDp, function0, receivedStickerImages);
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "photo") && Intrinsics.areEqual(parent.getTag(), ChatAlbumGridKt.CHAT_PHOTO_CELL)) {
            final ImageView imageView = new ImageView(host);
            ImageView imageView2 = imageView;
            PhotoReturnAnchorKt.bindPhotoReturn(imageView2, item);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setContentDescription("Фотография");
            imageView.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda11
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws Exception {
                    LiveMediaViewsKt.renderAttachment$lambda$17$lambda$15(function2, item, imageView, host, view);
                }
            });
            imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return LiveMediaViewsKt.renderAttachment$lambda$17$lambda$16(parent, view);
                }
            });
            parent.addView(imageView2, new LinearLayout.LayoutParams(-1, -1));
            host.getCatApplication$app_release().getImages().load(imageView, PhotoViewerStateKt.photoViewerUrl(VkAttachment.copy$default(item, null, null, item.getUrl(), item.getPreview(), null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741811, null)), kit.dp(220));
            return;
        }
        LinearLayout linearLayoutColumn = kit.column(2);
        String strAttachmentLabel = ChatUiStateKt.attachmentLabel(item);
        if (Intrinsics.areEqual(item.getType(), "photo")) {
            str2 = "audio_message";
            i = -1;
            c = 0;
            str = "photo";
            vkAttachment = item;
            preview = PhotoViewerStateKt.photoViewerUrl(VkAttachment.copy$default(vkAttachment, null, null, item.getUrl(), item.getPreview(), null, 0, false, null, null, null, null, null, null, null, null, null, false, false, null, null, null, null, null, null, false, false, null, null, null, null, 1073741811, null));
        } else {
            str = "photo";
            str2 = "audio_message";
            i = -1;
            c = 0;
            vkAttachment = item;
            preview = vkAttachment.getPreview();
        }
        if (preview != null || Intrinsics.areEqual(vkAttachment.getType(), str)) {
            int i3 = vkAttachment.getRound() ? 180 : 220;
            int i4 = 10;
            final ImageView imageView3 = new ImageView(host);
            if (Intrinsics.areEqual(vkAttachment.getType(), str)) {
                PhotoReturnAnchorKt.bindPhotoReturn(imageView3, vkAttachment);
            }
            imageView3.setScaleType(ImageView.ScaleType.CENTER_CROP);
            int surface = kit.getPalette().getSurface();
            if (vkAttachment.getRound()) {
                i4 = 90;
            }
            imageView3.setBackground(kit.rounded(surface, i4));
            imageView3.setClipToOutline(true);
            imageView3.setOutlineProvider(new ViewOutlineProvider() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$renderAttachment$8$1
                @Override // android.view.ViewOutlineProvider
                public void getOutline(View v, Outline o) {
                    Intrinsics.checkNotNullParameter(v, "v");
                    Intrinsics.checkNotNullParameter(o, "o");
                    o.setRoundRect(0, 0, v.getWidth(), v.getHeight(), kit.dp(vkAttachment.getRound() ? 90 : 10));
                }
            });
            imageView3.setContentDescription(strAttachmentLabel);
            host.getCatApplication$app_release().getImages().load(imageView3, preview, kit.dp(i3));
            VkAttachment vkAttachment3 = vkAttachment;
            linearLayout = linearLayoutColumn;
            vkAttachment2 = vkAttachment3;
            uiKit = kit;
            i2 = i;
            function4 = function3;
            imageView3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws Exception {
                    LiveMediaViewsKt.renderAttachment$lambda$19$lambda$18(vkAttachment2, function2, imageView3, host, function3, view);
                }
            });
            linearLayout.addView(imageView3, new LinearLayout.LayoutParams(vkAttachment2.getRound() ? uiKit.dp(i3) : i2, uiKit.dp(i3)));
        } else {
            VkAttachment vkAttachment4 = vkAttachment;
            linearLayout = linearLayoutColumn;
            vkAttachment2 = vkAttachment4;
            uiKit = kit;
            i2 = i;
            function4 = function3;
        }
        String[] strArr = new String[2];
        strArr[c] = str;
        strArr[1] = "sticker";
        if (!SetsKt.setOf((Object[]) strArr).contains(vkAttachment2.getType())) {
            String[] strArr2 = new String[4];
            strArr2[c] = MimeTypes.BASE_TYPE_VIDEO;
            strArr2[1] = "video_message";
            strArr2[2] = str2;
            strArr2[3] = MimeTypes.BASE_TYPE_AUDIO;
            linearLayout.addView(uiKit.button(SetsKt.setOf((Object[]) strArr2).contains(vkAttachment2.getType()) ? "▶ " + strAttachmentLabel : strAttachmentLabel, new Function0() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveMediaViewsKt.renderAttachment$lambda$20(host, vkAttachment2, function4);
                }
            }));
        }
        parent.addView(linearLayout, new LinearLayout.LayoutParams(i2, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderAttachment$lambda$1$lambda$0(MainActivity mainActivity, VkLocation vkLocation) {
        ChatPlacePickerKt.openChatPlace(mainActivity, vkLocation);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderAttachment$lambda$7$lambda$6(Function1 function1, VkLink.MiniApp miniApp, MainActivity mainActivity, View view) throws Exception {
        if (function1 != null) {
            function1.invoke(miniApp);
        } else {
            AndroidIntegrationScreensKt.openVkLink$default(mainActivity, miniApp, false, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderAttachment$lambda$9(MainActivity mainActivity, ImageView image, final String url, int i) {
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(url, "url");
        ChatStickerViewKt.bindReceivedSticker$default(image, mainActivity.getCatApplication$app_release().getImages(), i, new Function0() { // from class: app.vkcat.next.ui.LiveMediaViewsKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CollectionsKt.listOf(url);
            }
        }, null, 16, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderAttachment$lambda$10(MainActivity mainActivity) {
        mainActivity.notice$app_release("Не удалось открыть трек. Обновите сообщение и проверьте вход в аккаунт.");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderAttachment$lambda$12(ImageView imageView, View view) {
        Object parent = imageView.getParent();
        boolean zPerformLongClick = false;
        while ((parent instanceof View) && !zPerformLongClick) {
            View view2 = (View) parent;
            if (view2.isLongClickable()) {
                zPerformLongClick = view2.performLongClick();
            }
            parent = view2.getParent();
        }
        return zPerformLongClick;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List renderAttachment$lambda$13(ReceivedStickerImages receivedStickerImages, VkAttachment vkAttachment, UiKit uiKit) {
        return receivedStickerImages.previews$app_release(vkAttachment, uiKit.getAppearance().getBase() != Theme.LIGHT);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderAttachment$lambda$17$lambda$15(Function2 function2, VkAttachment vkAttachment, ImageView imageView, MainActivity mainActivity, View view) throws Exception {
        if (function2 != null) {
            function2.invoke(vkAttachment, imageView);
        } else {
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, CollectionsKt.listOf(vkAttachment), 0, imageView, null, null, 24, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderAttachment$lambda$17$lambda$16(LinearLayout linearLayout, View view) {
        Object parent = linearLayout.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (view2.isLongClickable() && view2.performLongClick()) {
                return true;
            }
            parent = view2.getParent();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderAttachment$lambda$19$lambda$18(VkAttachment vkAttachment, Function2 function2, ImageView imageView, MainActivity mainActivity, Function1 function1, View view) throws Exception {
        if (!Intrinsics.areEqual(vkAttachment.getType(), "photo")) {
            openMedia(mainActivity, vkAttachment, function1);
        } else if (function2 != null) {
            function2.invoke(vkAttachment, imageView);
        } else {
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, CollectionsKt.listOf(vkAttachment), 0, imageView, null, null, 24, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderAttachment$lambda$20(MainActivity mainActivity, VkAttachment vkAttachment, Function1 function1) throws Exception {
        openMedia(mainActivity, vkAttachment, function1);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void openMedia$default(MainActivity mainActivity, VkAttachment vkAttachment, Function1 function1, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            function1 = null;
        }
        openMedia(mainActivity, vkAttachment, function1);
    }

    public static final void openMedia(MainActivity mainActivity, VkAttachment item, Function1<? super VkLink, Unit> function1) throws Exception {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        if (Intrinsics.areEqual(item.getType(), "wall")) {
            SharedWallPost sharedPost = item.getSharedPost();
            if (sharedPost != null) {
                SharedPostViewerKt.openSharedPost$default(mainActivity, sharedPost, null, 2, null);
                return;
            } else {
                mainActivity.notice$app_release("Запись недоступна.");
                return;
            }
        }
        if (Intrinsics.areEqual(item.getType(), "photo")) {
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, CollectionsKt.listOf(item), 0, null, null, null, 28, null);
            return;
        }
        if (Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_AUDIO)) {
            MusicController music = mainActivity.getCatApplication$app_release().getMusic();
            if (MusicController.playAttachmentFromUser$default(music, music.bindAttachment(item), null, null, 6, null)) {
                return;
            }
            mainActivity.notice$app_release("Не удалось открыть трек. Обновите сообщение и проверьте вход в аккаунт.");
            return;
        }
        if (SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(item.getType())) {
            VideoPlaybackActivityKt.openVideoAttachment(mainActivity, item);
            return;
        }
        String url = item.getUrl();
        if (url == null) {
            mainActivity.notice$app_release("Это вложение пока не удалось открыть.");
            return;
        }
        if (AttachmentWebLink.INSTANCE.getPageTypes().contains(item.getType())) {
            if (AttachmentWebLink.INSTANCE.from(url) == null) {
                mainActivity.notice$app_release("Ссылка недоступна.");
                return;
            }
            VkLink vkLinkExternal = ChatInviteText.INSTANCE.external(url);
            if (vkLinkExternal == null) {
                BrowserLauncher.INSTANCE.open(mainActivity, url);
                return;
            } else if (function1 != null) {
                function1.invoke(vkLinkExternal);
                return;
            } else {
                AndroidIntegrationScreensKt.openVkLink$default(mainActivity, vkLinkExternal, false, 2, null);
                return;
            }
        }
        if (PlayableAudioUrl.INSTANCE.fromApi(url) == null) {
            mainActivity.notice$app_release("Ссылка недоступна.");
            return;
        }
        if (Intrinsics.areEqual(item.getType(), "doc")) {
            try {
                Result.Companion companion = Result.INSTANCE;
                mainActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(url)));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                mainActivity.notice$app_release("Не найдено приложение для открытия файла.");
                return;
            }
            return;
        }
        BrowserLauncher.INSTANCE.open(mainActivity, url);
    }
}
