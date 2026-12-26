package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import app.vkcat.next.domain.chats.GroupMediaItem;
import app.vkcat.next.domain.chats.GroupMediaType;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.network.GroupMediaSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatSharedMedia.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a<\u0010\t\u001a\u00020\n*\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00130\u0012H\u0000\u001aF\u0010\u0014\u001a\u00020\u0013*\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u000fH\u0000\"\u001a\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\b¨\u0006\u001a"}, d2 = {"chatMediaTabs", "", "Lapp/vkcat/next/domain/chats/GroupMediaType;", "getChatMediaTabs", "()Ljava/util/List;", "chatLabel", "", "getChatLabel", "(Lapp/vkcat/next/domain/chats/GroupMediaType;)Ljava/lang/String;", "openChatSharedMedia", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/MainActivity;", "peer", "", "current", "Lkotlin/Function0;", "", "openMessage", "Lkotlin/Function2;", "", "renderSharedChatItem", "parent", "Landroid/widget/LinearLayout;", "item", "Lapp/vkcat/next/domain/chats/GroupMediaItem;", "items", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatSharedMediaKt {
    private static final List<GroupMediaType> chatMediaTabs;

    /* JADX INFO: compiled from: ChatSharedMedia.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GroupMediaType.values().length];
            try {
                iArr[GroupMediaType.PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupMediaType.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupMediaType.AUDIO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[GroupMediaType.DOC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[GroupMediaType.LINK.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[GroupMediaType.AUDIO_MESSAGE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        EnumEntries<GroupMediaType> entries = GroupMediaType.getEntries();
        ArrayList arrayList = new ArrayList();
        for (GroupMediaType groupMediaType : entries) {
            if (groupMediaType != GroupMediaType.VIDEO) {
                arrayList.add(groupMediaType);
            }
        }
        chatMediaTabs = CollectionsKt.plus((Collection<? extends GroupMediaType>) arrayList, GroupMediaType.VIDEO);
    }

    public static final List<GroupMediaType> getChatMediaTabs() {
        return chatMediaTabs;
    }

    public static final String getChatLabel(GroupMediaType groupMediaType) {
        Intrinsics.checkNotNullParameter(groupMediaType, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[groupMediaType.ordinal()]) {
            case 1:
                return "Фото";
            case 2:
                return "Видео";
            case 3:
                return "Музыка";
            case 4:
                return "Файлы";
            case 5:
                return "Ссылки";
            case 6:
                return "Голосовые";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final Dialog openChatSharedMedia(final MainActivity mainActivity, long j, final Function0<Boolean> current, final Function2<? super Long, ? super Long, Unit> openMessage) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openMessage, "openMessage");
        final GroupMediaSession groupMediaSession = new GroupMediaSession(mainActivity.getAuth$app_release(), j);
        final Dialog dialog = new Dialog(mainActivity);
        dialog.setTitle("Вложения");
        final ChatSharedMediaPane chatSharedMediaPane = new ChatSharedMediaPane(mainActivity.getKit$app_release(), groupMediaSession.getController(), new ChatSharedMediaKt$openChatSharedMedia$pane$1(dialog), new Function3() { // from class: app.vkcat.next.ui.ChatSharedMediaKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ChatSharedMediaKt.openChatSharedMedia$lambda$2(mainActivity, current, dialog, openMessage, (LinearLayout) obj, (GroupMediaItem) obj2, (List) obj3);
            }
        });
        dialog.requestWindowFeature(1);
        dialog.setContentView(chatSharedMediaPane.getView());
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ChatSharedMediaKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                ChatSharedMediaKt.openChatSharedMedia$lambda$3(chatSharedMediaPane, groupMediaSession, dialogInterface);
            }
        });
        dialog.show();
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(mainActivity.getKit$app_release().getPalette().getCanvas()));
            window.setLayout(-1, -1);
        }
        groupMediaSession.getController().open();
        return dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatSharedMedia$lambda$2(MainActivity mainActivity, final Function0 function0, final Dialog dialog, final Function2 function2, LinearLayout parent, final GroupMediaItem item, List items) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(items, "items");
        renderSharedChatItem(mainActivity, parent, item, items, function0, new Function0() { // from class: app.vkcat.next.ui.ChatSharedMediaKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatSharedMediaKt.openChatSharedMedia$lambda$2$lambda$1(dialog, function0, function2, item);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChatSharedMedia$lambda$2$lambda$1(Dialog dialog, Function0 function0, Function2 function2, GroupMediaItem groupMediaItem) {
        dialog.dismiss();
        if (((Boolean) function0.invoke()).booleanValue()) {
            function2.invoke(Long.valueOf(groupMediaItem.getMessageId()), Long.valueOf(groupMediaItem.getConversationMessageId()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openChatSharedMedia$lambda$3(ChatSharedMediaPane chatSharedMediaPane, GroupMediaSession groupMediaSession, DialogInterface dialogInterface) {
        chatSharedMediaPane.close();
        groupMediaSession.close();
    }

    public static final void renderSharedChatItem(final MainActivity mainActivity, LinearLayout parent, final GroupMediaItem item, final List<GroupMediaItem> items, final Function0<Boolean> current, final Function0<Unit> openMessage) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(parent, "parent");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openMessage, "openMessage");
        if (Intrinsics.areEqual(item.getAttachment().getType(), "audio_message")) {
            mainActivity.getKit$app_release().settingRow(parent, "Голосовое сообщение", "Открыть в переписке", UiSymbol.MIC, new Function0() { // from class: app.vkcat.next.ui.ChatSharedMediaKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatSharedMediaKt.renderSharedChatItem$lambda$5(current, openMessage);
                }
            });
        } else {
            LiveMediaViewsKt.renderAttachment$default(mainActivity, mainActivity.getKit$app_release(), parent, item.getAttachment(), null, new Function2() { // from class: app.vkcat.next.ui.ChatSharedMediaKt$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ChatSharedMediaKt.renderSharedChatItem$lambda$6(current, mainActivity, items, item, (VkAttachment) obj, (View) obj2);
                }
            }, null, 80, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderSharedChatItem$lambda$5(Function0 function0, Function0 function1) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function1.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderSharedChatItem$lambda$6(Function0 function0, MainActivity mainActivity, List list, GroupMediaItem groupMediaItem, VkAttachment vkAttachment, View thumbnail) throws Exception {
        Intrinsics.checkNotNullParameter(vkAttachment, "<unused var>");
        Intrinsics.checkNotNullParameter(thumbnail, "thumbnail");
        if (((Boolean) function0.invoke()).booleanValue()) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((GroupMediaItem) it.next()).getAttachment());
            }
            PhotoViewerDialogKt.openPhotoViewer$default(mainActivity, arrayList, list.indexOf(groupMediaItem), thumbnail, null, null, 24, null);
        }
        return Unit.INSTANCE;
    }
}
