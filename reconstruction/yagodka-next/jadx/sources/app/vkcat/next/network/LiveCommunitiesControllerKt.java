package app.vkcat.next.network;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.chats.GroupPhotoLimits;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkPost;
import app.vkcat.next.domain.social.PostReaction;
import app.vkcat.next.domain.social.PostSummary;
import app.vkcat.next.domain.social.WallPoll;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveCommunitiesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001ab\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\n0\t2\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a%\u0010\f\u001a\u00020\r*\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0002\u0010\u0011\u001a\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0002¨\u0006\u0014"}, d2 = {"appendCommunityWindow", "Lapp/vkcat/next/network/CommunityWindow;", ExifInterface.GPS_DIRECTION_TRUE, "previous", "", "items", "maxCount", "", "key", "Lkotlin/Function1;", "", "weight", "withFeedback", "Lapp/vkcat/next/domain/service/VkPost;", "summary", "Lapp/vkcat/next/domain/social/PostSummary;", "published", "(Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/social/PostSummary;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/VkPost;", "communityPostWeight", "post", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveCommunitiesControllerKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final long appendCommunityWindow$lambda$0(Object obj) {
        return 1L;
    }

    public static /* synthetic */ CommunityWindow appendCommunityWindow$default(List list, List list2, int i, Function1 function1, Function1 function2, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            function2 = new Function1() { // from class: app.vkcat.next.network.LiveCommunitiesControllerKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return Long.valueOf(LiveCommunitiesControllerKt.appendCommunityWindow$lambda$0(obj2));
                }
            };
        }
        return appendCommunityWindow(list, list2, i, function1, function2);
    }

    public static final <T> CommunityWindow<T> appendCommunityWindow(List<? extends T> previous, List<? extends T> items, int i, Function1<? super T, Long> key, Function1<? super T, Long> weight) {
        Intrinsics.checkNotNullParameter(previous, "previous");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(weight, "weight");
        LinkedHashMap linkedHashMap = new LinkedHashMap(previous.size() + items.size());
        for (T t : previous) {
            linkedHashMap.put(key.invoke(t), t);
        }
        for (T t2 : items) {
            linkedHashMap.put(key.invoke(t2), t2);
        }
        Collection collectionValues = linkedHashMap.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        List list = CollectionsKt.toList(collectionValues);
        int size = list.size();
        long j = 0;
        while (size > 0 && list.size() - size < i) {
            long jLongValue = weight.invoke((Object) list.get(size - 1)).longValue();
            if (size < list.size() && j + jLongValue > GroupPhotoLimits.JPEG_BYTES) {
                break;
            }
            j += jLongValue;
            size--;
        }
        List<? extends T> listDrop = CollectionsKt.drop(list, size);
        if (!Intrinsics.areEqual(listDrop, previous)) {
            previous = listDrop;
        }
        return new CommunityWindow<>(previous, size > 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VkPost withFeedback(VkPost vkPost, PostSummary postSummary, Integer num) {
        int iIntValue;
        Boolean canRepost;
        boolean userReposted;
        PostReaction reaction;
        PostReaction reaction2;
        PostReaction reaction3;
        if (postSummary == null && num == null) {
            return vkPost;
        }
        int likes = (postSummary == null || (reaction3 = postSummary.getReaction()) == null) ? vkPost.getLikes() : reaction3.getCount();
        Boolean userLikes = (postSummary == null || (reaction2 = postSummary.getReaction()) == null) ? vkPost.getUserLikes() : Boolean.valueOf(reaction2.getLiked());
        Boolean canLike = (postSummary == null || (reaction = postSummary.getReaction()) == null) ? vkPost.getCanLike() : Boolean.valueOf(reaction.getCanLike());
        int comments = postSummary != null ? postSummary.getComments() : vkPost.getComments();
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer reposts = postSummary != null ? postSummary.getReposts() : null;
            iIntValue = reposts != null ? reposts.intValue() : vkPost.getReposts();
        }
        int i = iIntValue;
        if (postSummary == null || (canRepost = postSummary.getCanRepost()) == null) {
            canRepost = vkPost.getCanRepost();
        }
        Boolean bool = canRepost;
        if (num != null) {
            userReposted = true;
        } else if (postSummary == null || (userReposted = postSummary.getUserReposted()) == null) {
            userReposted = vkPost.getUserReposted();
        }
        return VkPost.copy$default(vkPost, 0L, 0L, 0L, 0L, null, null, likes, comments, userLikes, canLike, i, bool, userReposted, 63, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long communityPostWeight(VkPost vkPost) {
        long length = ((long) (vkPost.getText().length() * 2)) + 256;
        long j = 0;
        for (VkAttachment vkAttachment : vkPost.getAttachments()) {
            long length2 = vkAttachment.getTitle().length();
            WallPoll poll = vkAttachment.getPoll();
            long textBudget = length2 + (poll != null ? poll.getTextBudget() : 0L);
            String preview = vkAttachment.getPreview();
            int length3 = 0;
            long length4 = textBudget + ((long) (preview != null ? preview.length() : 0));
            String url = vkAttachment.getUrl();
            if (url != null) {
                length3 = url.length();
            }
            j += ((length4 + ((long) length3)) * ((long) 2)) + 128;
        }
        return length + j;
    }
}
