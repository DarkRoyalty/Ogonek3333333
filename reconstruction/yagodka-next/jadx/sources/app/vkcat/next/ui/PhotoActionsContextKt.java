package app.vkcat.next.ui;

import app.vkcat.next.domain.music.PlayableAudioUrl;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PhotoActionsContext.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0000\u001a\u001e\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0000¨\u0006\r"}, d2 = {"photoOriginalUrl", "", "photo", "Lapp/vkcat/next/domain/service/VkAttachment;", "photoPublicLink", "reference", "photoOverflowActions", "", "Lapp/vkcat/next/ui/PhotoAction;", "target", "Lapp/vkcat/next/ui/PhotoActionTarget;", "context", "Lapp/vkcat/next/ui/PhotoActionsContext;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoActionsContextKt {
    public static final String photoOriginalUrl(VkAttachment photo) {
        Intrinsics.checkNotNullParameter(photo, "photo");
        String url = photo.getUrl();
        if (url == null || !Intrinsics.areEqual(photo.getType(), "photo") || PlayableAudioUrl.INSTANCE.fromApi(url) == null) {
            return null;
        }
        return url;
    }

    public static final String photoPublicLink(String str) {
        MatchResult matchResultMatchEntire;
        Long longOrNull;
        if (str != null && str.length() <= 240 && (matchResultMatchEntire = new Regex("^photo(-?[1-9][0-9]*)_([1-9][0-9]*)(?:_[A-Za-z0-9_-]+)?$").matchEntire(str)) != null && (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1))) != null) {
            long jLongValue = longOrNull.longValue();
            Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
            if (longOrNull2 != null) {
                long jLongValue2 = longOrNull2.longValue();
                if (jLongValue != Long.MIN_VALUE && jLongValue2 > 0) {
                    return "https://vk.com/photo" + jLongValue + "_" + jLongValue2;
                }
            }
        }
        return null;
    }

    public static final List<PhotoAction> photoOverflowActions(PhotoActionTarget target, PhotoActionsContext context) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(context, "context");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        boolean z = context.getAllowDownload() && photoOriginalUrl(target.getPhoto()) != null;
        if (context.getSource() != PhotoActionsContext.Source.MESSAGE) {
            PhotoAuthorizedAction tagProduct = context.getTagProduct();
            if (tagProduct != null && tagProduct.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.TAG_PRODUCT);
            }
            PhotoAuthorizedAction tagService = context.getTagService();
            if (tagService != null && tagService.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.TAG_SERVICE);
            }
            PhotoAuthorizedAction setProfile = context.getSetProfile();
            if (setProfile != null && setProfile.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.SET_PROFILE);
            }
            if (z) {
                listCreateListBuilder.add(PhotoAction.DOWNLOAD);
            }
            PhotoAuthorizedAction saveToAlbum = context.getSaveToAlbum();
            if (saveToAlbum != null && saveToAlbum.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.SAVE_TO_ALBUM);
            }
            PhotoAlbum album = context.getAlbum();
            if ((album != null ? album.getPublicUrl() : null) != null) {
                listCreateListBuilder.add(PhotoAction.ALBUM);
            }
            if (photoPublicLink(target.getPhoto().getReference()) != null) {
                listCreateListBuilder.add(PhotoAction.COPY_LINK);
            }
            PhotoAuthorizedAction delete = context.getDelete();
            if (delete != null && delete.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.DELETE);
            }
            PhotoAuthorizedAction report = context.getReport();
            if (report != null && report.getAllowed()) {
                listCreateListBuilder.add(PhotoAction.REPORT);
            }
        } else if (z) {
            listCreateListBuilder.add(PhotoAction.DOWNLOAD);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }
}
