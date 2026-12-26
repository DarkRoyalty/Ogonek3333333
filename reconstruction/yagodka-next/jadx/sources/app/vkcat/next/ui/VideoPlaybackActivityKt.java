package app.vkcat.next.ui;

import android.content.Intent;
import android.os.SystemClock;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogRow;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.HistoryMessageTarget;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u001a\u0014\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\b\u001a\u00020\tH\u0000\u001a\u0014\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\fH\u0000\u001a,\u0010\r\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0000\u001a\u001e\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002\u001aT\u0010\u0014\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00162\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u00182\b\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u0002\u001a'\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0000¢\u0006\u0002\u0010#¨\u0006$"}, d2 = {"openCatalogVideo", "", "Lapp/vkcat/next/ui/MainActivity;", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "page", "Lapp/vkcat/next/domain/video/VideoCatalogState;", "openLinkedClip", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "openVideoAttachment", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "openChatVideoAttachment", "sender", "Lapp/vkcat/next/ui/PhotoSender;", "source", "Lapp/vkcat/next/network/HistoryMessageTarget;", "theater", "Lapp/vkcat/next/ui/ChatVideoTheater;", "launchVideo", "title", "", "direct", "Lapp/vkcat/next/domain/video/VideoUrl;", "external", "initial", "sourcePage", "fullscreenOrientation", "", "aspect", "", "clip", "", "rotateWide", "(FZZ)Ljava/lang/Integer;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VideoPlaybackActivityKt {
    public static /* synthetic */ void openCatalogVideo$default(MainActivity mainActivity, VideoCard videoCard, VideoCatalogState videoCatalogState, int i, Object obj) {
        if ((i & 2) != 0) {
            videoCatalogState = null;
        }
        openCatalogVideo(mainActivity, videoCard, videoCatalogState);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    public static final void openCatalogVideo(MainActivity mainActivity, VideoCard card, VideoCatalogState videoCatalogState) {
        VideoCatalogState videoCatalogState2;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(card, "card");
        if (videoCatalogState == null || !videoCatalogState.getLoaded() || videoCatalogState.getInvalidated()) {
            videoCatalogState2 = null;
        } else {
            List<VideoCatalogRow> rows = videoCatalogState.getRows();
            if ((rows instanceof Collection) && rows.isEmpty()) {
                videoCatalogState2 = null;
            } else {
                Iterator<T> it = rows.iterator();
                while (it.hasNext()) {
                    if (((VideoCatalogRow) it.next()) == card) {
                        videoCatalogState2 = videoCatalogState;
                    }
                }
                videoCatalogState2 = null;
            }
        }
        launchVideo$default(mainActivity, card.getTitle(), card.getIdentity(), card.getNative(), card.getExternal(), card, null, videoCatalogState2, 32, null);
    }

    public static final void openLinkedClip(MainActivity mainActivity, VideoIdentity identity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(identity, "identity");
        if (!identity.getClip()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        launchVideo$default(mainActivity, "Клип", identity, null, null, null, null, null, 96, null);
    }

    public static final void openVideoAttachment(MainActivity mainActivity, VkAttachment item) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        openVideoAttachment(mainActivity, item, null);
    }

    public static /* synthetic */ void openChatVideoAttachment$default(MainActivity mainActivity, VkAttachment vkAttachment, PhotoSender photoSender, HistoryMessageTarget historyMessageTarget, int i, Object obj) {
        if ((i & 2) != 0) {
            photoSender = null;
        }
        if ((i & 4) != 0) {
            historyMessageTarget = null;
        }
        openChatVideoAttachment(mainActivity, vkAttachment, photoSender, historyMessageTarget);
    }

    public static final void openChatVideoAttachment(MainActivity mainActivity, VkAttachment item, PhotoSender photoSender, HistoryMessageTarget historyMessageTarget) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        openVideoAttachment(mainActivity, item, ChatVideoTheater.INSTANCE.forAttachment(item, photoSender, historyMessageTarget));
    }

    private static final void openVideoAttachment(MainActivity mainActivity, VkAttachment vkAttachment, ChatVideoTheater chatVideoTheater) {
        VideoIdentity videoIdentity;
        VideoUrl videoUrl;
        VideoUrl videoUrlFromApi;
        if (vkAttachment.getVideoRestricted()) {
            mainActivity.notice$app_release("Просмотр этого видео ограничен.");
            return;
        }
        VideoIdentity videoIdentityFromAttachment = VideoIdentity.INSTANCE.fromAttachment(vkAttachment.getReference());
        if (videoIdentityFromAttachment != null) {
            if (vkAttachment.isClip()) {
                videoIdentityFromAttachment = VideoIdentity.copy$default(videoIdentityFromAttachment, 0L, 0L, null, true, 7, null);
            }
            videoIdentity = videoIdentityFromAttachment;
        } else {
            videoIdentity = null;
        }
        if (vkAttachment.getReference() != null && videoIdentity == null) {
            mainActivity.notice$app_release("Не удалось определить видео.");
            return;
        }
        VideoUrl videoUrlFromSource = VideoUrl.INSTANCE.fromSource(vkAttachment.getVideoSource());
        if (videoUrlFromSource != null) {
            videoUrl = videoUrlFromSource;
        } else if (vkAttachment.getVideoPlayerUrl() == null) {
            videoUrlFromSource = VideoUrl.INSTANCE.directAttachment(vkAttachment.getUrl());
            videoUrl = videoUrlFromSource;
        } else {
            videoUrl = null;
        }
        VideoUrl videoUrlFromApi2 = VideoUrl.INSTANCE.fromApi(vkAttachment.getVideoPlayerUrl());
        if (videoUrlFromApi2 == null) {
            videoUrlFromApi = videoUrl == null ? VideoUrl.INSTANCE.fromApi(vkAttachment.getUrl()) : null;
        } else {
            videoUrlFromApi = videoUrlFromApi2;
        }
        if (videoIdentity == null && videoUrl == null && videoUrlFromApi == null) {
            mainActivity.notice$app_release("Это видео сейчас недоступно.");
            return;
        }
        String title = vkAttachment.getTitle();
        if (StringsKt.isBlank(title)) {
            title = vkAttachment.isClip() ? "Клип" : "Видео";
        }
        launchVideo$default(mainActivity, title, videoIdentity, videoUrl, videoUrlFromApi, null, chatVideoTheater, null, 64, null);
    }

    static /* synthetic */ void launchVideo$default(MainActivity mainActivity, String str, VideoIdentity videoIdentity, VideoUrl videoUrl, VideoUrl videoUrl2, VideoCard videoCard, ChatVideoTheater chatVideoTheater, VideoCatalogState videoCatalogState, int i, Object obj) {
        if ((i & 32) != 0) {
            chatVideoTheater = null;
        }
        if ((i & 64) != 0) {
            videoCatalogState = null;
        }
        launchVideo(mainActivity, str, videoIdentity, videoUrl, videoUrl2, videoCard, chatVideoTheater, videoCatalogState);
    }

    private static final void launchVideo(MainActivity mainActivity, String str, VideoIdentity videoIdentity, VideoUrl videoUrl, VideoUrl videoUrl2, VideoCard videoCard, ChatVideoTheater chatVideoTheater, VideoCatalogState videoCatalogState) {
        RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            mainActivity.notice$app_release("Войдите в аккаунт, чтобы смотреть видео.");
            return;
        }
        if (mainActivity.isDestroyed() || mainActivity.isFinishing()) {
            return;
        }
        String strPut = VideoLaunches.INSTANCE.put(new VideoLaunches.Entry(realAccount$app_release, mainActivity.getAuth$app_release().getSessions().capture(), StringsKt.take(str, 4096), videoIdentity, videoUrl, videoUrl2, videoCard, SystemClock.elapsedRealtime() + ((long) 120000), chatVideoTheater, videoCatalogState));
        try {
            Intent intentPutExtra = new Intent(mainActivity, (Class<?>) MediaViewerActivity.class).putExtra("video_ticket", strPut);
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            if ((chatVideoTheater != null ? chatVideoTheater.getSource() : null) != null) {
                mainActivity.setPendingVideoReturn$app_release(new ChatVideoReturn(strPut, mainActivity.getLive$app_release().forwardScope(), chatVideoTheater.getSource()));
                mainActivity.startActivityForResult(intentPutExtra, ChatVideoReturnKt.CHAT_VIDEO_RETURN_REQUEST);
            } else {
                mainActivity.startActivity(intentPutExtra);
            }
        } catch (Exception unused) {
            ChatVideoReturn pendingVideoReturn = mainActivity.getPendingVideoReturn();
            if (Intrinsics.areEqual(pendingVideoReturn != null ? pendingVideoReturn.getToken() : null, strPut)) {
                mainActivity.setPendingVideoReturn$app_release(null);
            }
            VideoLaunches.INSTANCE.remove(strPut);
            mainActivity.notice$app_release("Не удалось открыть видео.");
        }
    }

    public static final Integer fullscreenOrientation(float f, boolean z, boolean z2) {
        if (z) {
            return 7;
        }
        if (f > 0.0f && Math.abs(f) <= Float.MAX_VALUE) {
            if (f <= 1.0f) {
                return 7;
            }
            if (z2) {
                return 6;
            }
        }
        return null;
    }
}
