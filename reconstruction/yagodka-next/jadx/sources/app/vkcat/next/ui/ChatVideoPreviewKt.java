package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.SharedWallPost;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.LiveMessagesController;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatVideoPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a2\u0010\u0000\u001a\u0004\u0018\u00010\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0001H\u0000\u001a\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0001H\u0000\u001a \u0010\f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0000\u001a&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00012\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0013H\u0000\u001a@\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u00012\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001c0\u001a2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001eH\u0000\u001a(\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020#H\u0000\u001aH\u0010$\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010%\u001a\u00020&2\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001c0\u001a2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001eH\u0000¨\u0006'"}, d2 = {"currentChatVideo", "Lapp/vkcat/next/domain/service/VkAttachment;", "root", "Lapp/vkcat/next/domain/service/VkMessage;", "path", "", "", "index", "bound", "showsChatClip", "", "item", "clipBubbleWidth", "viewportWidth", "bubblePadding", "availableWidth", "clipSourceLabel", "", "knownName", "Lkotlin/Function1;", "", "chatVideoPreview", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "image", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "chatVideoPosterWidth", "available", "viewportHeight", "aspect", "", "videoPreview", "surface", "Lapp/vkcat/next/ui/VideoPreviewSurface;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoPreviewKt {
    public static final VkAttachment currentChatVideo(VkMessage vkMessage, List<Integer> path, int i, VkAttachment bound) {
        VkAttachment vkAttachment;
        boolean zAreEqual;
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(bound, "bound");
        if (vkMessage == null) {
            return null;
        }
        Iterator<Integer> it = path.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (vkMessage.getUnavailable() || vkMessage.getDeleted() || (vkMessage = (VkMessage) CollectionsKt.getOrNull(vkMessage.getForwarded(), iIntValue)) == null) {
                return null;
            }
        }
        if (!vkMessage.getUnavailable() && !vkMessage.getDeleted() && (vkAttachment = (VkAttachment) CollectionsKt.getOrNull(vkMessage.getAttachments(), i)) != null && Intrinsics.areEqual(vkAttachment.getType(), MimeTypes.BASE_TYPE_VIDEO) && !vkAttachment.getRound() && !vkAttachment.getVideoRestricted()) {
            if (bound.getReference() != null) {
                zAreEqual = Intrinsics.areEqual(vkAttachment.getReference(), bound.getReference());
            } else {
                zAreEqual = vkAttachment.getReference() == null && Intrinsics.areEqual(vkAttachment.getUrl(), bound.getUrl()) && Intrinsics.areEqual(vkAttachment.getVideoPlayerUrl(), bound.getVideoPlayerUrl());
            }
            if (zAreEqual) {
                return vkAttachment;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    public static final boolean showsChatClip(VkAttachment item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (Intrinsics.areEqual(item.getType(), "wall")) {
            SharedWallPost sharedPost = item.getSharedPost();
            if (sharedPost == null) {
                item = null;
            } else {
                if (sharedPost.getUnavailable()) {
                    sharedPost = null;
                }
                if (sharedPost != null) {
                    item = (VkAttachment) CollectionsKt.getOrNull(sharedPost.getMedia(), SharedPostViewsKt.getInlineVisualIndex(sharedPost));
                } else {
                    item = null;
                }
            }
        }
        return (item == null || !Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_VIDEO) || !item.isClip() || item.getRound() || item.getVideoRestricted()) ? false : true;
    }

    public static final int clipBubbleWidth(int i, int i2, int i3) {
        return Math.min(((int) (((((long) i) * 33) + ((long) 20)) / ((long) 40))) + i2, RangesKt.coerceAtLeast(i3, 0));
    }

    public static final String clipSourceLabel(VkAttachment item, Function1<? super Long, String> knownName) {
        String strInvoke;
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(knownName, "knownName");
        VideoIdentity videoIdentityFromAttachment = VideoIdentity.INSTANCE.fromAttachment(item.getReference());
        String str = null;
        if (videoIdentityFromAttachment == null || (strInvoke = knownName.invoke(Long.valueOf(videoIdentityFromAttachment.getOwner()))) == null || StringsKt.isBlank(strInvoke)) {
            strInvoke = null;
        }
        String[] strArr = new String[2];
        strArr[0] = strInvoke;
        String title = item.getTitle();
        if (!StringsKt.isBlank(title) && !Intrinsics.areEqual(title, strInvoke)) {
            str = title;
        }
        strArr[1] = str;
        return CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), " · ", null, null, 0, null, null, 62, null);
    }

    public static final View chatVideoPreview(UiKit kit, VkAttachment item, Function2<? super ImageView, ? super String, Unit> image, Function0<Unit> open) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(open, "open");
        return videoPreview(kit, item, VideoPreviewSurface.CHAT, image, open);
    }

    public static final int chatVideoPosterWidth(int i, int i2, int i3, float f) {
        return RangesKt.coerceAtLeast(MathKt.roundToInt(Math.min(i, Math.min(((double) i2) * 0.8888888888888888d, ((double) i3) * 0.6666666666666666d) * ((double) f))), 1);
    }

    public static final View videoPreview(final UiKit kit, VkAttachment item, VideoPreviewSurface surface, Function2<? super ImageView, ? super String, Unit> image, final Function0<Unit> open) {
        VideoAspectFrame videoAspectFrame;
        int i;
        String strJoinToString$default;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(surface, "surface");
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(open, "open");
        if (item.getVideoRestricted()) {
            return kit.text("Просмотр видео ограничен", 14.0f, true);
        }
        if (item.getReference() == null && item.getUrl() == null && item.getVideoSource() == null && item.getVideoPlayerUrl() == null) {
            return kit.text("Видео недоступно", 14.0f, true);
        }
        String title = item.getTitle();
        if (StringsKt.isBlank(title)) {
            title = item.isClip() ? "Клип" : "Видео";
        }
        String strClipSourceLabel = title;
        Integer numValueOf = Integer.valueOf(item.getDuration());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        String strVideoTime = numValueOf != null ? VideoCatalogViewsKt.videoTime(numValueOf.intValue()) : null;
        boolean z = surface == VideoPreviewSurface.CHAT && Intrinsics.areEqual(item.getType(), MimeTypes.BASE_TYPE_VIDEO) && !item.isClip() && !item.getRound();
        if (z) {
            videoAspectFrame = new ChatVideoPoster(kit.getContext(), item.getVideoAspect());
        } else {
            videoAspectFrame = new VideoAspectFrame(kit.getContext(), item.isClip(), surface);
        }
        final FrameLayout frameLayout = videoAspectFrame;
        frameLayout.setTag(item);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(z ? -2 : -1, -2));
        frameLayout.setBackground(kit.rounded(-14342357, 10));
        frameLayout.setClipToOutline(true);
        if (surface == VideoPreviewSurface.CHAT) {
            i = 0;
            strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{"Смотреть: " + strClipSourceLabel, strVideoTime}), ", ", null, null, 0, null, null, 62, null);
        } else {
            i = 0;
            strJoinToString$default = item.isClip() ? "Открыть клип" : "Открыть видео";
        }
        frameLayout.setContentDescription(strJoinToString$default);
        frameLayout.setFocusable(true);
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatVideoPreviewKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                open.invoke();
            }
        });
        frameLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatVideoPreviewKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return ChatVideoPreviewKt.videoPreview$lambda$9$lambda$8(frameLayout, view);
            }
        });
        String preview = item.getPreview();
        if (preview != null) {
            ImageView imageView = new ImageView(kit.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
            image.invoke(imageView, preview);
        }
        if (z) {
            frameLayout.addView(new ChatVideoPlay(kit), new FrameLayout.LayoutParams(kit.dp(32), kit.dp(32), 17));
            if (strVideoTime != null) {
                TextView textViewText$default = UiKit.text$default(kit, strVideoTime, 12.0f, false, 4, null);
                textViewText$default.setTag("chat-video-duration");
                textViewText$default.setTextColor(-1);
                textViewText$default.setPadding(kit.dp(5), kit.dp(1), kit.dp(5), kit.dp(1));
                textViewText$default.setBackground(kit.rounded(-1728053248, 8));
                textViewText$default.setImportantForAccessibility(2);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388659);
                layoutParams.setMarginStart(kit.dp(6));
                layoutParams.topMargin = kit.dp(6);
                Unit unit = Unit.INSTANCE;
                frameLayout.addView(textViewText$default, layoutParams);
            }
            return frameLayout;
        }
        String str = strVideoTime;
        TextView textViewText$default2 = UiKit.text$default(kit, "▶", 20.0f, false, 4, null);
        textViewText$default2.setGravity(17);
        int i2 = i;
        textViewText$default2.setPadding(kit.dp(2), i2, i2, i2);
        textViewText$default2.setTextColor(-1);
        textViewText$default2.setBackground(kit.rounded(-1509949440, 24));
        textViewText$default2.setImportantForAccessibility(2);
        frameLayout.addView(textViewText$default2, new FrameLayout.LayoutParams(kit.dp(44), kit.dp(44), 17));
        if (!item.isClip() && surface != VideoPreviewSurface.CHAT) {
            return frameLayout;
        }
        if (item.isClip()) {
            strClipSourceLabel = clipSourceLabel(item, new Function1() { // from class: app.vkcat.next.ui.ChatVideoPreviewKt$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoPreviewKt.videoPreview$lambda$17(kit, ((Long) obj).longValue());
                }
            });
        }
        String str2 = strClipSourceLabel;
        if (StringsKt.isBlank(str2) && str == null) {
            return frameLayout;
        }
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setPadding(kit.dp(10), kit.dp(8), kit.dp(10), kit.dp(4));
        linearLayoutRow.setBackground(new GradientDrawable(item.isClip() ? GradientDrawable.Orientation.BOTTOM_TOP : GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -1073741824}));
        linearLayoutRow.setImportantForAccessibility(4);
        TextView textViewText$default3 = UiKit.text$default(kit, str2, 14.0f, false, 4, null);
        textViewText$default3.setMaxLines(1);
        textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default3.setTextColor(-1);
        linearLayoutRow.addView(textViewText$default3, new LinearLayout.LayoutParams(0, -2, 1.0f));
        if (str != null) {
            TextView textViewText$default4 = UiKit.text$default(kit, str, 12.0f, false, 4, null);
            textViewText$default4.setTextColor(-1);
            textViewText$default4.setPadding(kit.dp(6), 0, 0, 0);
            linearLayoutRow.addView(textViewText$default4);
        }
        frameLayout.addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -2, item.isClip() ? 48 : 80));
        return frameLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean videoPreview$lambda$9$lambda$8(FrameLayout frameLayout, View view) {
        Object parent = frameLayout.getParent();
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
    public static final String videoPreview$lambda$17(UiKit uiKit, long j) {
        Map<Long, VkUser> profiles;
        VkUser vkUser;
        Map<Long, VkGroup> groups;
        VkGroup vkGroup;
        Context context = uiKit.getContext();
        MainActivity mainActivity = context instanceof MainActivity ? (MainActivity) context : null;
        LiveMessagesController live$app_release = mainActivity != null ? mainActivity.getLive$app_release() : null;
        if (j < 0) {
            if (live$app_release == null || (groups = live$app_release.getGroups()) == null || (vkGroup = groups.get(Long.valueOf(-j))) == null) {
                return null;
            }
            return vkGroup.getName();
        }
        if (live$app_release != null && (profiles = live$app_release.getProfiles()) != null && (vkUser = profiles.get(Long.valueOf(j))) != null) {
            if (StringsKt.isBlank(vkUser.getFirstName()) && StringsKt.isBlank(vkUser.getLastName())) {
                vkUser = null;
            }
            if (vkUser != null) {
                return vkUser.getDisplayName();
            }
        }
        return null;
    }
}
