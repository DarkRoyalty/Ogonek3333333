package app.vkcat.next.domain.video;

import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkGroup;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.domain.social.PostComment;
import app.vkcat.next.domain.social.PostCommentPage;
import app.vkcat.next.domain.social.PostReaction;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoPeople.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B'\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0012\u001a\u00020\u0013H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoPage;", "", "rows", "", "Lapp/vkcat/next/domain/video/CatalogVideoRow;", "total", "", "next", "", "<init>", "(Ljava/util/List;JLjava/lang/Integer;)V", "getRows", "()Ljava/util/List;", "getTotal", "()J", "getNext", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoPage {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Integer next;
    private final List<CatalogVideoRow> rows;
    private final long total;

    /* JADX INFO: compiled from: CatalogVideoPeople.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;", "", "<init>", "()V", "comments", "Lapp/vkcat/next/domain/video/CatalogVideoPage;", "page", "Lapp/vkcat/next/domain/social/PostCommentPage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CatalogVideoPage comments(PostCommentPage page) {
            CatalogVideoPerson catalogVideoPerson;
            String strJoinToString$default;
            Intrinsics.checkNotNullParameter(page, "page");
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            for (VkUser vkUser : page.getProfiles()) {
                mapCreateMapBuilder.put(Long.valueOf(vkUser.getId()), new CatalogVideoPerson(vkUser.getId(), vkUser.getDisplayName(), VideoUrl.INSTANCE.fromApi(vkUser.getPhoto())));
            }
            for (VkGroup vkGroup : page.getGroups()) {
                mapCreateMapBuilder.put(Long.valueOf(-vkGroup.getId()), new CatalogVideoPerson(-vkGroup.getId(), vkGroup.getName(), VideoUrl.INSTANCE.fromApi(vkGroup.getPhoto())));
            }
            Map mapBuild = MapsKt.build(mapCreateMapBuilder);
            List<PostComment> items = page.getItems();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(items, 10));
            for (PostComment postComment : items) {
                String str = postComment.getAuthor() > 0 ? "Пользователь" : "Сообщество";
                Integer numValueOf = null;
                if (postComment.getDeleted() || postComment.getAuthor() == 0) {
                    catalogVideoPerson = null;
                } else {
                    CatalogVideoPerson catalogVideoPerson2 = (CatalogVideoPerson) mapBuild.get(Long.valueOf(postComment.getAuthor()));
                    if (catalogVideoPerson2 == null) {
                        catalogVideoPerson2 = new CatalogVideoPerson(postComment.getAuthor(), str, null);
                    }
                    catalogVideoPerson = catalogVideoPerson2;
                }
                if (postComment.getDeleted()) {
                    strJoinToString$default = "Комментарий удалён";
                } else {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{postComment.getText(), CollectionsKt.joinToString$default(postComment.getAttachments(), " · ", null, null, 0, null, new Function1() { // from class: app.vkcat.next.domain.video.CatalogVideoPage$Companion$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CatalogVideoPage.Companion.comments$lambda$6$lambda$4((VkAttachment) obj);
                        }
                    }, 30, null)});
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listListOf) {
                        if (!StringsKt.isBlank((String) obj)) {
                            arrayList2.add(obj);
                        }
                    }
                    strJoinToString$default = CollectionsKt.joinToString$default(arrayList2, "\n", null, null, 0, null, null, 62, null);
                }
                String str2 = strJoinToString$default;
                long id = postComment.getId();
                int replies = postComment.getReplies();
                PostReaction reaction = postComment.getReaction();
                if (reaction != null) {
                    numValueOf = Integer.valueOf(reaction.getCount());
                }
                arrayList.add(new CatalogVideoRow(id, catalogVideoPerson, str2, replies, numValueOf, postComment.getDate()));
            }
            return new CatalogVideoPage(arrayList, page.getTotal(), page.getNextOffset());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence comments$lambda$6$lambda$4(VkAttachment it) {
            Intrinsics.checkNotNullParameter(it, "it");
            String title = it.getTitle();
            if (StringsKt.isBlank(title)) {
                title = "Вложение";
            }
            return title;
        }
    }

    public CatalogVideoPage(List<CatalogVideoRow> rows, long j, Integer num) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        this.rows = rows;
        this.total = j;
        this.next = num;
    }

    public final Integer getNext() {
        return this.next;
    }

    public final List<CatalogVideoRow> getRows() {
        return this.rows;
    }

    public final long getTotal() {
        return this.total;
    }

    public String toString() {
        return "CatalogVideoPage[redacted]";
    }
}
