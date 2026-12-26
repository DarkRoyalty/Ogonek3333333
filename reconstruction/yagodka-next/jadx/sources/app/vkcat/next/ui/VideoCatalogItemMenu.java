package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.video.VideoCard;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoCatalogItemMenu.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0006\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\u0006¢\u0006\u0004\b\u0010\u0010\u0011J\u0016\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0017\u001a\u00020\bH\u0002J\u0018\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u000e\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\bJ\b\u0010\u001d\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/VideoCatalogItemMenu;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "current", "Lkotlin/Function1;", "", "Lapp/vkcat/next/domain/video/VideoCard;", "play", "", "author", "", "extra", "", "Lapp/vkcat/next/ui/VideoCatalogItemAction;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "dialog", "Landroid/app/AlertDialog;", "details", "Lapp/vkcat/next/ui/CatalogVideoDetailActions;", "actions", "card", "openList", "likes", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "bound", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoCatalogItemMenu implements AutoCloseable {
    private final Function1<Long, Unit> author;
    private final Function1<String, VideoCard> current;
    private CatalogVideoDetailActions details;
    private AlertDialog dialog;
    private final Function1<VideoCard, List<VideoCatalogItemAction>> extra;
    private final MainActivity host;
    private final Function1<VideoCard, Unit> play;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoCatalogItemMenu(MainActivity host, Function1<? super String, VideoCard> current, Function1<? super VideoCard, Unit> play, Function1<? super Long, Unit> author, Function1<? super VideoCard, ? extends List<VideoCatalogItemAction>> extra) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(play, "play");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(extra, "extra");
        this.host = host;
        this.current = current;
        this.play = play;
        this.author = author;
        this.extra = extra;
    }

    private final List<VideoCatalogItemAction> actions(VideoCard card) {
        final List listCreateListBuilder = CollectionsKt.createListBuilder();
        listCreateListBuilder.add(new VideoCatalogItemAction("play", "Открыть видео", this.play));
        listCreateListBuilder.add(new VideoCatalogItemAction("author", "Видео автора", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoCatalogItemMenu.actions$lambda$10$lambda$0(this.f$0, (VideoCard) obj);
            }
        }));
        if (card.getLikes() != null) {
            listCreateListBuilder.add(new VideoCatalogItemAction("likes", "Отметки «Нравится»", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoCatalogItemMenu.actions$lambda$10$lambda$1(this.f$0, (VideoCard) obj);
                }
            }));
        }
        if (card.getComments() != null) {
            listCreateListBuilder.add(new VideoCatalogItemAction("comments", "Комментарии", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoCatalogItemMenu.actions$lambda$10$lambda$2(this.f$0, (VideoCard) obj);
                }
            }));
        }
        listCreateListBuilder.addAll(this.extra.invoke(card));
        if (card.getShareUrl() != null) {
            listCreateListBuilder.add(new VideoCatalogItemAction("copy", "Скопировать ссылку", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoCatalogItemMenu.actions$lambda$10$lambda$4(this.f$0, (VideoCard) obj);
                }
            }));
            listCreateListBuilder.add(new VideoCatalogItemAction("share", "Поделиться", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoCatalogItemMenu.actions$lambda$10$lambda$8(listCreateListBuilder, this, (VideoCard) obj);
                }
            }));
        }
        listCreateListBuilder.add(new VideoCatalogItemAction("info", "Информация", new Function1() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoCatalogItemMenu.actions$lambda$10$lambda$9(this.f$0, (VideoCard) obj);
            }
        }));
        List listBuild = CollectionsKt.build(listCreateListBuilder);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listBuild) {
            if (hashSet.add(((VideoCatalogItemAction) obj).getId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$0(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard it) {
        Intrinsics.checkNotNullParameter(it, "it");
        videoCatalogItemMenu.author.invoke(Long.valueOf(it.getIdentity().getOwner()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$1(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        videoCatalogItemMenu.openList(it, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$2(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        videoCatalogItemMenu.openList(it, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$4(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard video) {
        Intrinsics.checkNotNullParameter(video, "video");
        String shareUrl = video.getShareUrl();
        if (shareUrl != null) {
            Object systemService = videoCatalogItemMenu.host.getSystemService("clipboard");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Видео", shareUrl));
            videoCatalogItemMenu.host.notice$app_release("Ссылка скопирована");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$8(List list, VideoCatalogItemMenu videoCatalogItemMenu, VideoCard video) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(video, "video");
        String shareUrl = video.getShareUrl();
        if (shareUrl != null) {
            Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", shareUrl);
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            try {
                Result.Companion companion = Result.INSTANCE;
                videoCatalogItemMenu.host.startActivity(Intent.createChooser(intentPutExtra, "Поделиться видео"));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                videoCatalogItemMenu.host.notice$app_release("Не удалось открыть выбор приложения");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit actions$lambda$10$lambda$9(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard video) {
        Intrinsics.checkNotNullParameter(video, "video");
        AlertDialog.Builder title = new AlertDialog.Builder(videoCatalogItemMenu.host).setTitle(video.getTitle());
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{video.getOwnerName(), VideoCatalogViewsKt.videoMetadata$default(video, 0L, 2, null), video.getDescription()});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList.add(obj);
            }
        }
        AlertDialog.Builder positiveButton = title.setMessage(CollectionsKt.joinToString$default(arrayList, "\n\n", null, null, 0, null, null, 62, null)).setPositiveButton("Закрыть", (DialogInterface.OnClickListener) null);
        Intrinsics.checkNotNullExpressionValue(positiveButton, "setPositiveButton(...)");
        videoCatalogItemMenu.dialog = DialogStyleKt.showStyled(positiveButton, videoCatalogItemMenu.host.getKit$app_release());
        return Unit.INSTANCE;
    }

    private final void openList(final VideoCard card, boolean likes) throws Exception {
        RealAccountId realAccount$app_release = this.host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        CatalogVideoDetailActions catalogVideoDetailActions = this.details;
        if (catalogVideoDetailActions != null) {
            catalogVideoDetailActions.close();
        }
        MainActivity mainActivity = this.host;
        CatalogVideoDetailActions catalogVideoDetailActions2 = new CatalogVideoDetailActions(mainActivity, mainActivity.getKit$app_release(), realAccount$app_release, this.host.getAuth$app_release().getSessions().capture(), card, new Function0() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(VideoCatalogItemMenu.openList$lambda$12(this.f$0, card));
            }
        }, null, null, 128, null);
        View decorView = this.host.getWindow().getDecorView();
        Intrinsics.checkNotNullExpressionValue(decorView, "getDecorView(...)");
        catalogVideoDetailActions2.bind(decorView);
        catalogVideoDetailActions2.openList(likes);
        this.details = catalogVideoDetailActions2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openList$lambda$12(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard videoCard) {
        return videoCatalogItemMenu.current.invoke(videoCard.getKey()) != null;
    }

    public final void open(VideoCard bound) throws Exception {
        Intrinsics.checkNotNullParameter(bound, "bound");
        close();
        final VideoCard videoCardInvoke = this.current.invoke(bound.getKey());
        if (videoCardInvoke == null) {
            return;
        }
        final List<VideoCatalogItemAction> listActions = actions(videoCardInvoke);
        AlertDialog.Builder title = new AlertDialog.Builder(this.host).setTitle(videoCardInvoke.getTitle());
        List<VideoCatalogItemAction> list = listActions;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((VideoCatalogItemAction) it.next()).getLabel());
        }
        AlertDialog.Builder items = title.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.VideoCatalogItemMenu$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                VideoCatalogItemMenu.open$lambda$18(this.f$0, videoCardInvoke, listActions, dialogInterface, i);
            }
        });
        Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
        this.dialog = DialogStyleKt.showStyled(items, this.host.getKit$app_release());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$18(VideoCatalogItemMenu videoCatalogItemMenu, VideoCard videoCard, List list, DialogInterface dialogInterface, int i) {
        Object next;
        VideoCard videoCardInvoke = videoCatalogItemMenu.current.invoke(videoCard.getKey());
        if (videoCardInvoke != null) {
            Iterator<T> it = videoCatalogItemMenu.actions(videoCardInvoke).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((VideoCatalogItemAction) next).getId(), ((VideoCatalogItemAction) list.get(i)).getId()));
            VideoCatalogItemAction videoCatalogItemAction = (VideoCatalogItemAction) next;
            if (videoCatalogItemAction != null) {
                videoCatalogItemAction.getInvoke().invoke(videoCardInvoke);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.dialog = null;
        CatalogVideoDetailActions catalogVideoDetailActions = this.details;
        if (catalogVideoDetailActions != null) {
            catalogVideoDetailActions.close();
        }
        this.details = null;
    }
}
