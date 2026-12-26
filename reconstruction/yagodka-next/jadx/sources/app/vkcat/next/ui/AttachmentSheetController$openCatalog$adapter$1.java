package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import app.vkcat.next.domain.attachments.AttachmentCatalogController;
import app.vkcat.next.domain.attachments.AttachmentCatalogPage;
import app.vkcat.next.domain.attachments.AttachmentChoice;
import app.vkcat.next.domain.music.MusicTrackId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.music.MusicController;
import app.vkcat.next.music.MusicPlaybackPhase;
import app.vkcat.next.network.RemoteImages;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: AttachmentSheetController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\f\u001a\u00020\rH\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/AttachmentSheetController$openCatalog$adapter$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "Lapp/vkcat/next/domain/attachments/AttachmentChoice;", "position", "getItemId", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSheetController$openCatalog$adapter$1 extends BaseAdapter {
    final /* synthetic */ AttachmentCatalogController $controller;
    final /* synthetic */ RemoteImages $images;
    final /* synthetic */ boolean $music;
    final /* synthetic */ MusicController $player;
    final /* synthetic */ AttachmentCatalogPresentation $presentation;
    final /* synthetic */ Ref.ObjectRef<MusicTrackId> $previewIdentity;
    final /* synthetic */ Ref.ObjectRef<MusicPlaybackPhase> $previewPhase;
    final /* synthetic */ boolean $video;
    final /* synthetic */ AttachmentSheetController this$0;

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return position;
    }

    AttachmentSheetController$openCatalog$adapter$1(AttachmentCatalogController attachmentCatalogController, boolean z, AttachmentCatalogPresentation attachmentCatalogPresentation, boolean z2, AttachmentSheetController attachmentSheetController, Ref.ObjectRef<MusicTrackId> objectRef, Ref.ObjectRef<MusicPlaybackPhase> objectRef2, RemoteImages remoteImages, MusicController musicController) {
        this.$controller = attachmentCatalogController;
        this.$music = z;
        this.$presentation = attachmentCatalogPresentation;
        this.$video = z2;
        this.this$0 = attachmentSheetController;
        this.$previewIdentity = objectRef;
        this.$previewPhase = objectRef2;
        this.$images = remoteImages;
        this.$player = musicController;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        List<AttachmentChoice> items;
        AttachmentCatalogPage page = this.$controller.getPage();
        if (page == null || (items = page.getItems()) == null) {
            return 0;
        }
        return items.size();
    }

    @Override // android.widget.Adapter
    public AttachmentChoice getItem(int position) {
        AttachmentCatalogPage page = this.$controller.getPage();
        Intrinsics.checkNotNull(page);
        return page.getItems().get(position);
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        Function1 function1;
        Intrinsics.checkNotNullParameter(parent, "parent");
        AttachmentChoice item = getItem(position);
        if (this.$music) {
            AttachmentSheetController attachmentSheetController = this.this$0;
            Ref.ObjectRef<MusicTrackId> objectRef = this.$previewIdentity;
            Ref.ObjectRef<MusicPlaybackPhase> objectRef2 = this.$previewPhase;
            RemoteImages remoteImages = this.$images;
            AttachmentCatalogController attachmentCatalogController = this.$controller;
            MusicController musicController = this.$player;
            AttachmentTrackPresentation attachmentTrackPresentationDetails = this.$presentation.details(item);
            final AttachmentCatalogController attachmentCatalogController2 = this.$controller;
            final AttachmentCatalogPresentation attachmentCatalogPresentation = this.$presentation;
            return AttachmentSheetController.openCatalog$musicRow(attachmentSheetController, objectRef, objectRef2, remoteImages, attachmentCatalogController, musicController, item, attachmentTrackPresentationDetails, new Function0() { // from class: app.vkcat.next.ui.AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AttachmentSheetController$openCatalog$adapter$1.getView$lambda$1(attachmentCatalogController2, attachmentCatalogPresentation);
                }
            });
        }
        if (!this.$video) {
            return AttachmentPickerViewsKt.attachmentCatalogRow(this.this$0.kit, item.getLabel(), "", false, this.this$0.selectedRemote(item), (1088 & 32) != 0 ? "" : item.getSubtitle(), (1088 & 64) != 0 ? null : null, (1088 & 128) != 0 ? null : null, (1088 & 256) != 0 ? null : null, (1088 & 512) != 0 ? false : false, (1088 & 1024) != 0 ? false : false);
        }
        UiKit uiKit = this.this$0.kit;
        String label = item.getLabel();
        String videoOwner = item.getVideoOwner();
        boolean zSelectedRemote = this.this$0.selectedRemote(item);
        String subtitle = item.getSubtitle();
        final String previewUrl = item.getPreviewUrl();
        if (previewUrl != null) {
            final RemoteImages remoteImages2 = this.$images;
            final AttachmentSheetController attachmentSheetController2 = this.this$0;
            function1 = new Function1() { // from class: app.vkcat.next.ui.AttachmentSheetController$openCatalog$adapter$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AttachmentSheetController$openCatalog$adapter$1.getView$lambda$3$lambda$2(remoteImages2, previewUrl, attachmentSheetController2, (ImageView) obj);
                }
            };
        } else {
            function1 = null;
        }
        return AttachmentPickerViewsKt.attachmentCatalogRow(uiKit, label, videoOwner, false, zSelectedRemote, (1088 & 32) != 0 ? "" : subtitle, (1088 & 64) != 0 ? null : null, (1088 & 128) != 0 ? null : function1, (1088 & 256) != 0 ? null : null, (1088 & 512) != 0 ? false : false, (1088 & 1024) != 0 ? false : true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getView$lambda$1(AttachmentCatalogController attachmentCatalogController, AttachmentCatalogPresentation attachmentCatalogPresentation) {
        AttachmentCatalogPage page = attachmentCatalogController.getPage();
        List<AttachmentChoice> items = page != null ? page.getItems() : null;
        if (items == null) {
            items = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            AttachmentTrackPresentation attachmentTrackPresentationDetails = attachmentCatalogPresentation.details((AttachmentChoice) it.next());
            VkAttachment audio = attachmentTrackPresentationDetails != null ? attachmentTrackPresentationDetails.getAudio() : null;
            if (audio != null) {
                arrayList.add(audio);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getView$lambda$3$lambda$2(RemoteImages remoteImages, String str, AttachmentSheetController attachmentSheetController, ImageView image) {
        Intrinsics.checkNotNullParameter(image, "image");
        remoteImages.load(image, str, attachmentSheetController.kit.dp(96));
        return Unit.INSTANCE;
    }
}
