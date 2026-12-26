package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.reactions.MessageReactedPeer;
import app.vkcat.next.domain.reactions.MessageReactedPeers;
import app.vkcat.next.domain.reactions.MessageReactionAsset;
import app.vkcat.next.domain.reactions.MessageReactionCounter;
import app.vkcat.next.domain.reactions.MessageReactionPages;
import app.vkcat.next.domain.reactions.MessageReactionPerson;
import app.vkcat.next.domain.reactions.MessageReactionsAccess;
import app.vkcat.next.domain.reactions.MessageReactionsAssets;
import app.vkcat.next.domain.reactions.MessageReactionsPanel;
import app.vkcat.next.domain.reactions.MessageReactionsRow;
import app.vkcat.next.domain.reactions.MessageReactionsSnapshot;
import app.vkcat.next.domain.reactions.MessageReactionsState;
import app.vkcat.next.domain.reactions.MessageReactionsTarget;
import app.vkcat.next.domain.reactions.MessageReactionsWritePhase;
import app.vkcat.next.domain.reactions.OwnMessageReaction;
import app.vkcat.next.domain.service.ServiceFailure;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageReactionsUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000º\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002[\\BË\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\b\u0012\u00060\u0001j\u0002`\u00020\b\u0012\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n0\f\u0012\u001c\b\u0002\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\b\u0012\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\f\u0012$\b\u0002\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0015\u0012\"\b\u0002\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\b¢\u0006\u0004\b\u0019\u0010\u001aJ \u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u0002032\u0010\b\u0002\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105J\u0010\u0010=\u001a\u00020\u00172\u0006\u0010;\u001a\u000203H\u0002J\u0018\u0010>\u001a\u00020\u00172\u0006\u0010?\u001a\u00020@2\u0006\u0010;\u001a\u000203H\u0002J*\u0010A\u001a\u00020\u00132\u0006\u0010;\u001a\u0002032\u0006\u0010B\u001a\u00020C2\u0010\b\u0002\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105H\u0002J<\u0010/\u001a\u000600R\u00020\u00002\u0006\u0010;\u001a\u0002032\f\u0010E\u001a\b\u0012\u0004\u0012\u00020\u0017052\f\u0010F\u001a\b\u0012\u0004\u0012\u00020\u0013052\f\u0010D\u001a\b\u0012\u0004\u0012\u00020\u001305J\u0012\u0010+\u001a\u00060-R\u00020\u00002\u0006\u0010;\u001a\u000203Jj\u0010G\u001a\u00020\u00102\u0006\u0010B\u001a\u00020C2\b\u0010H\u001a\u0004\u0018\u00010\n2\b\u0010I\u001a\u0004\u0018\u00010\"2\u0006\u0010J\u001a\u00020\u00172\u0010\u0010K\u001a\f\u0012\b\u0012\u00060\u0001j\u0002`\u00020*2\b\b\u0002\u0010L\u001a\u00020C2\b\b\u0002\u0010M\u001a\u00020\u00172\b\b\u0002\u0010N\u001a\u00020\u00172\f\u0010O\u001a\b\u0012\u0004\u0012\u00020\u001305H\u0002J\u0010\u0010P\u001a\u00020\u00132\u0006\u0010?\u001a\u00020@H\u0002J2\u0010Q\u001a\u00020\u00132\u0006\u0010R\u001a\u00020S2\u0006\u0010;\u001a\u0002032\u0006\u0010?\u001a\u00020@2\b\u0010T\u001a\u0004\u0018\u00010$2\u0006\u0010U\u001a\u00020\rH\u0002J*\u0010V\u001a\u00020\u00132\u0006\u0010R\u001a\u00020S2\u0006\u0010W\u001a\u00020 2\b\u0010I\u001a\u0004\u0018\u00010\"2\u0006\u0010U\u001a\u00020\rH\u0002J\b\u0010X\u001a\u00020\u0013H\u0002J\b\u0010Y\u001a\u00020\u0013H\u0002J\b\u0010Z\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\b\u0012\u00060\u0001j\u0002`\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\fX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\f\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0018\u0010)\u001a\f\u0012\b\u0012\u00060\u0001j\u0002`\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010+\u001a\u001a\u0012\b\u0012\u00060-R\u00020\u00000,j\f\u0012\b\u0012\u00060-R\u00020\u0000`.X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010/\u001a\u001a\u0012\b\u0012\u000600R\u00020\u00000,j\f\u0012\b\u0012\u000600R\u00020\u0000`.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00108\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006]"}, d2 = {"Lapp/vkcat/next/ui/MessageReactionsUi;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "access", "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;", "bindStaticImage", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "", "localAlias", "Lkotlin/Function1;", "", "avatar", "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;", "Landroid/view/View;", "presentDialog", "Landroid/app/Dialog;", "", "bindAnimatedImage", "Lkotlin/Function3;", "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;", "", "bindChipAvatar", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V", "closed", "popup", TtmlNode.TAG_BODY, "Landroid/widget/FrameLayout;", "shown", "Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;", "shownAssets", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "shownRow", "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "shownAssetsLoading", "shownAssetsFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "shownBusy", "imageLeases", "", "chips", "Ljava/util/LinkedHashSet;", "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;", "Lkotlin/collections/LinkedHashSet;", "shortcuts", "Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;", "panelRevision", "backTarget", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "backToActions", "Lkotlin/Function0;", "writeTarget", "writeObserved", "afterConfirmed", "observer", "openPicker", "target", "back", "current", "busy", "state", "Lapp/vkcat/next/domain/reactions/MessageReactionsState;", "choose", TtmlNode.ATTR_ID, "", "confirmed", "isCurrent", "expand", "reaction", "count", "assets", "selected", "leases", "imageSize", "tile", "loop", "action", "renderPanel", "picker", "content", "Landroid/widget/LinearLayout;", "row", "revision", "whoList", "panel", "releasePanel", "dismiss", "close", "ShortcutBinding", "ChipBinding", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsUi implements AutoCloseable {
    private final MessageReactionsAccess access;
    private Function0<Unit> afterConfirmed;
    private final Function2<MessageReactionPerson, String, View> avatar;
    private MessageReactionsTarget backTarget;
    private Function0<Unit> backToActions;
    private final Function3<ImageView, MessageReactionAsset, Boolean, AutoCloseable> bindAnimatedImage;
    private final Function2<ImageView, Long, AutoCloseable> bindChipAvatar;
    private final Function2<ImageView, String, AutoCloseable> bindStaticImage;
    private FrameLayout body;
    private final LinkedHashSet<ChipBinding> chips;
    private boolean closed;
    private final List<AutoCloseable> imageLeases;
    private final UiKit kit;
    private final Function1<Long, String> localAlias;
    private final AutoCloseable observer;
    private long panelRevision;
    private Dialog popup;
    private final Function1<Dialog, Unit> presentDialog;
    private final LinkedHashSet<ShortcutBinding> shortcuts;
    private MessageReactionsPanel shown;
    private MessageReactionsAssets shownAssets;
    private ServiceFailure shownAssetsFailure;
    private boolean shownAssetsLoading;
    private boolean shownBusy;
    private MessageReactionsRow shownRow;
    private boolean writeObserved;
    private MessageReactionsTarget writeTarget;

    /* JADX WARN: Multi-variable type inference failed */
    public MessageReactionsUi(UiKit kit, MessageReactionsAccess access, Function2<? super ImageView, ? super String, ? extends AutoCloseable> bindStaticImage, Function1<? super Long, String> localAlias, Function2<? super MessageReactionPerson, ? super String, ? extends View> avatar, Function1<? super Dialog, Unit> presentDialog, Function3<? super ImageView, ? super MessageReactionAsset, ? super Boolean, ? extends AutoCloseable> bindAnimatedImage, Function2<? super ImageView, ? super Long, ? extends AutoCloseable> bindChipAvatar) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(bindStaticImage, "bindStaticImage");
        Intrinsics.checkNotNullParameter(localAlias, "localAlias");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(presentDialog, "presentDialog");
        Intrinsics.checkNotNullParameter(bindAnimatedImage, "bindAnimatedImage");
        Intrinsics.checkNotNullParameter(bindChipAvatar, "bindChipAvatar");
        this.kit = kit;
        this.access = access;
        this.bindStaticImage = bindStaticImage;
        this.localAlias = localAlias;
        this.avatar = avatar;
        this.presentDialog = presentDialog;
        this.bindAnimatedImage = bindAnimatedImage;
        this.bindChipAvatar = bindChipAvatar;
        this.imageLeases = new ArrayList();
        this.chips = new LinkedHashSet<>();
        this.shortcuts = new LinkedHashSet<>();
        this.observer = access.observe(new MessageReactionsUi$observer$1(this));
    }

    public /* synthetic */ MessageReactionsUi(final UiKit uiKit, MessageReactionsAccess messageReactionsAccess, final Function2 function2, AnonymousClass1 anonymousClass1, Function2 function3, Function1 function1, Function3 function4, Function2 function5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, messageReactionsAccess, function2, (i & 8) != 0 ? new Function1() { // from class: app.vkcat.next.ui.MessageReactionsUi.1
            public final Void invoke(long j) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).longValue());
            }
        } : anonymousClass1, (i & 16) != 0 ? new Function2() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return MessageReactionsUi._init_$lambda$0(uiKit, (MessageReactionPerson) obj, (String) obj2);
            }
        } : function3, (i & 32) != 0 ? new Function1() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsUi._init_$lambda$1((Dialog) obj);
            }
        } : function1, (i & 64) != 0 ? new Function3() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return MessageReactionsUi._init_$lambda$2(function2, (ImageView) obj, (MessageReactionAsset) obj2, ((Boolean) obj3).booleanValue());
            }
        } : function4, (i & 128) != 0 ? new Function2() { // from class: app.vkcat.next.ui.MessageReactionsUi.5
            public final Void invoke(ImageView imageView, long j) {
                Intrinsics.checkNotNullParameter(imageView, "<unused var>");
                return null;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((ImageView) obj, ((Number) obj2).longValue());
            }
        } : function5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextView _init_$lambda$0(UiKit uiKit, MessageReactionPerson messageReactionPerson, String name) {
        Intrinsics.checkNotNullParameter(name, "name");
        return uiKit.avatar(name);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(Dialog it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.show();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutoCloseable _init_$lambda$2(Function2 function2, ImageView view, MessageReactionAsset asset, boolean z) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(asset, "asset");
        return (AutoCloseable) function2.invoke(view, asset.getStaticUrl());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void openPicker$default(MessageReactionsUi messageReactionsUi, MessageReactionsTarget messageReactionsTarget, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        messageReactionsUi.openPicker(messageReactionsTarget, function0);
    }

    public final void openPicker(MessageReactionsTarget target, Function0<Unit> back) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (current(target)) {
            this.backTarget = target;
            this.backToActions = back;
            this.access.openPicker(target);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current(MessageReactionsTarget target) {
        return (this.closed || this.access.getState().getClosed() || !Intrinsics.areEqual(this.access.getState().getScope(), target.getScope())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean busy(MessageReactionsState state, MessageReactionsTarget target) {
        Collection<MessageReactionsRow> collectionValues = state.getRows().values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            for (MessageReactionsRow messageReactionsRow : collectionValues) {
                if (messageReactionsRow.getPhase() == MessageReactionsWritePhase.WRITING || messageReactionsRow.getPhase() == MessageReactionsWritePhase.VERIFYING) {
                    return true;
                }
            }
        }
        MessageReactionsRow messageReactionsRow2 = state.getRows().get(Integer.valueOf(target.getCmid()));
        return (messageReactionsRow2 != null ? messageReactionsRow2.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void choose$default(MessageReactionsUi messageReactionsUi, MessageReactionsTarget messageReactionsTarget, int i, Function0 function0, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function0 = null;
        }
        messageReactionsUi.choose(messageReactionsTarget, i, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void choose(MessageReactionsTarget target, int id, Function0<Unit> confirmed) {
        MessageReactionsAssets assets;
        List<MessageReactionAsset> ordered;
        MessageReactionsState state = this.access.getState();
        MessageReactionsRow messageReactionsRow = state.getRows().get(Integer.valueOf(target.getCmid()));
        if (messageReactionsRow == null || !current(target) || busy(state, target) || this.writeTarget != null || Intrinsics.areEqual(messageReactionsRow.getOwn(), OwnMessageReaction.Unknown.INSTANCE) || (assets = state.getAssets()) == null || (ordered = assets.getOrdered()) == null) {
            return;
        }
        List<MessageReactionAsset> list = ordered;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((MessageReactionAsset) it.next()).getId() == id) {
                this.writeTarget = target;
                this.writeObserved = false;
                this.afterConfirmed = confirmed;
                if (Intrinsics.areEqual(messageReactionsRow.getOwn(), new OwnMessageReaction.Selected(id))) {
                    this.access.remove(target);
                } else {
                    this.access.put(target, id);
                }
                if (!Intrinsics.areEqual(this.writeTarget, target) || this.writeObserved) {
                    return;
                }
                this.writeTarget = null;
                this.afterConfirmed = null;
                return;
            }
        }
    }

    public final ShortcutBinding shortcuts(MessageReactionsTarget target, Function0<Boolean> isCurrent, Function0<Unit> expand, Function0<Unit> confirmed) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
        Intrinsics.checkNotNullParameter(expand, "expand");
        Intrinsics.checkNotNullParameter(confirmed, "confirmed");
        ShortcutBinding shortcutBinding = new ShortcutBinding(this, target, isCurrent, expand, confirmed);
        this.shortcuts.add(shortcutBinding);
        if (current(target) && isCurrent.invoke().booleanValue()) {
            this.access.prepare(target);
        }
        return shortcutBinding;
    }

    /* JADX INFO: compiled from: MessageReactionsUi.kt */
    @Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B;\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010!\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0018\u0010\u0010\u001a\f\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0012\u0010 \u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "isCurrent", "Lkotlin/Function0;", "", "expand", "", "confirmed", "<init>", "(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "disposed", "revision", "", "leases", "", "previousRow", "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "previousAssets", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "previousAssetsLoading", "previousAssetsFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "previousActive", "Ljava/lang/Boolean;", "previousBusy", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "observer", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class ShortcutBinding implements AutoCloseable {
        private final Function0<Unit> confirmed;
        private boolean disposed;
        private final Function0<Unit> expand;
        private final Function0<Boolean> isCurrent;
        private final List<AutoCloseable> leases;
        private final AutoCloseable observer;
        private Boolean previousActive;
        private MessageReactionsAssets previousAssets;
        private ServiceFailure previousAssetsFailure;
        private boolean previousAssetsLoading;
        private boolean previousBusy;
        private MessageReactionsRow previousRow;
        private long revision;
        private final MessageReactionsTarget target;
        final /* synthetic */ MessageReactionsUi this$0;
        private final LinearLayout view;

        public ShortcutBinding(final MessageReactionsUi messageReactionsUi, MessageReactionsTarget target, Function0<Boolean> isCurrent, Function0<Unit> expand, Function0<Unit> confirmed) {
            Intrinsics.checkNotNullParameter(target, "target");
            Intrinsics.checkNotNullParameter(isCurrent, "isCurrent");
            Intrinsics.checkNotNullParameter(expand, "expand");
            Intrinsics.checkNotNullParameter(confirmed, "confirmed");
            this.this$0 = messageReactionsUi;
            this.target = target;
            this.isCurrent = isCurrent;
            this.expand = expand;
            this.confirmed = confirmed;
            this.leases = new ArrayList();
            LinearLayout linearLayoutColumn = messageReactionsUi.kit.column(4);
            linearLayoutColumn.setTag("message-reaction-shortcuts");
            linearLayoutColumn.setBackground(messageReactionsUi.kit.rounded(messageReactionsUi.kit.getPalette().getSurface(), 28));
            this.view = linearLayoutColumn;
            this.observer = messageReactionsUi.access.observe(new Function1() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsUi.ShortcutBinding.observer$lambda$12(this.f$0, messageReactionsUi, (MessageReactionsState) obj);
                }
            });
        }

        public final LinearLayout getView() {
            return this.view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:89:0x02d6  */
        /* JADX WARN: Code duplicated, block: B:91:0x02dc A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:92:0x02de  */
        /* JADX WARN: Code duplicated, block: B:93:0x02e3  */
        /* JADX WARN: Code duplicated, block: B:95:0x02e7 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:96:0x02e9  */
        /* JADX WARN: Code duplicated, block: B:99:0x02f3  */
        public static final Unit observer$lambda$12(final ShortcutBinding shortcutBinding, final MessageReactionsUi messageReactionsUi, MessageReactionsState state) throws Exception {
            final boolean z;
            ServiceFailure failure;
            final ShortcutBinding shortcutBinding2 = shortcutBinding;
            final MessageReactionsUi messageReactionsUi2 = messageReactionsUi;
            Intrinsics.checkNotNullParameter(state, "state");
            if (shortcutBinding2.disposed) {
                return Unit.INSTANCE;
            }
            MessageReactionsRow messageReactionsRow = state.getRows().get(Integer.valueOf(shortcutBinding2.target.getCmid()));
            boolean z2 = messageReactionsUi2.current(shortcutBinding2.target) && shortcutBinding2.isCurrent.invoke().booleanValue();
            boolean zBusy = messageReactionsUi2.busy(state, shortcutBinding2.target);
            if (Intrinsics.areEqual(shortcutBinding2.previousRow, messageReactionsRow) && Intrinsics.areEqual(shortcutBinding2.previousAssets, state.getAssets()) && shortcutBinding2.previousAssetsLoading == state.getAssetsLoading() && Intrinsics.areEqual(shortcutBinding2.previousAssetsFailure, state.getAssetsFailure()) && Intrinsics.areEqual(shortcutBinding2.previousActive, Boolean.valueOf(z2)) && shortcutBinding2.previousBusy == zBusy) {
                return Unit.INSTANCE;
            }
            shortcutBinding2.previousRow = messageReactionsRow;
            shortcutBinding2.previousAssets = state.getAssets();
            shortcutBinding2.previousAssetsLoading = state.getAssetsLoading();
            shortcutBinding2.previousAssetsFailure = state.getAssetsFailure();
            shortcutBinding2.previousActive = Boolean.valueOf(z2);
            shortcutBinding2.previousBusy = zBusy;
            final long j = shortcutBinding2.revision + 1;
            shortcutBinding2.revision = j;
            Iterator<T> it = shortcutBinding2.leases.iterator();
            while (it.hasNext()) {
                ((AutoCloseable) it.next()).close();
            }
            shortcutBinding2.leases.clear();
            shortcutBinding2.view.removeAllViews();
            shortcutBinding2.view.setVisibility(z2 ? 0 : 8);
            if (z2) {
                boolean z3 = messageReactionsRow == null || Intrinsics.areEqual(messageReactionsRow.getOwn(), OwnMessageReaction.Unknown.INSTANCE);
                boolean z4 = z3 && (messageReactionsRow == null || messageReactionsRow.getLoading());
                if (zBusy) {
                    z = true;
                } else {
                    if (z3) {
                        if (!z4) {
                            if ((messageReactionsRow != null ? messageReactionsRow.getFailure() : null) == null) {
                            }
                        }
                        z = true;
                    }
                    z = false;
                }
                LinearLayout linearLayoutRow = messageReactionsUi2.kit.row();
                MessageReactionsAssets assets = state.getAssets();
                List<MessageReactionAsset> ordered = assets != null ? assets.getOrdered() : null;
                if (ordered == null) {
                    ordered = CollectionsKt.emptyList();
                }
                char c = 5;
                for (final MessageReactionAsset messageReactionAsset : CollectionsKt.take(ordered, 5)) {
                    int id = messageReactionAsset.getId();
                    MessageReactionsAssets assets2 = state.getAssets();
                    boolean zAreEqual = Intrinsics.areEqual(messageReactionsRow != null ? messageReactionsRow.getOwn() : null, new OwnMessageReaction.Selected(messageReactionAsset.getId()));
                    List<AutoCloseable> list = shortcutBinding2.leases;
                    Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$5$lambda$3(this.f$0, j, messageReactionsUi, z, messageReactionAsset);
                        }
                    };
                    boolean z5 = z;
                    LinearLayout linearLayout = linearLayoutRow;
                    messageReactionsUi2 = messageReactionsUi;
                    View viewReaction = messageReactionsUi2.reaction(id, null, assets2, zAreEqual, list, 40, true, true, function0);
                    viewReaction.setTag("reaction-shortcut-" + messageReactionAsset.getId());
                    viewReaction.setEnabled(!z5);
                    linearLayout.addView(viewReaction, new LinearLayout.LayoutParams(0, messageReactionsUi2.kit.dp(52), 1.0f));
                    shortcutBinding2 = shortcutBinding;
                    linearLayoutRow = linearLayout;
                    z = z5;
                    c = 5;
                    j = j;
                }
                final long j2 = j;
                LinearLayout linearLayout2 = linearLayoutRow;
                int iCoerceAtLeast = RangesKt.coerceAtLeast(5 - linearLayout2.getChildCount(), 0);
                for (int i = 0; i < iCoerceAtLeast; i++) {
                    linearLayout2.addView(new View(messageReactionsUi2.kit.getContext()), new LinearLayout.LayoutParams(0, messageReactionsUi2.kit.dp(52), 1.0f));
                }
                FrameLayout frameLayout = new FrameLayout(messageReactionsUi2.kit.getContext());
                TextView textViewText$default = UiKit.text$default(messageReactionsUi2.kit, "…", 26.0f, false, 4, null);
                textViewText$default.setTag("reaction-expand");
                textViewText$default.setGravity(17);
                textViewText$default.setPadding(0, 0, 0, 0);
                textViewText$default.setBackground(messageReactionsUi2.kit.ripple(messageReactionsUi2.kit.getPalette().getCanvas(), 24));
                textViewText$default.setContentDescription("Все реакции");
                textViewText$default.setFocusable(true);
                textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$9$lambda$8$lambda$7(this.f$0, j2, messageReactionsUi2, view);
                    }
                });
                frameLayout.addView(textViewText$default, new FrameLayout.LayoutParams(messageReactionsUi2.kit.dp(44), messageReactionsUi2.kit.dp(44), 17));
                linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(0, messageReactionsUi2.kit.dp(52), 1.0f));
                shortcutBinding.view.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
                if (z4 || (state.getAssetsLoading() && state.getAssets() == null)) {
                    LinearLayout linearLayout3 = shortcutBinding.view;
                    TextView textViewText = messageReactionsUi2.kit.text("Загружаем реакции…", 12.0f, true);
                    textViewText.setTag("reaction-shortcuts-loading");
                    textViewText.setAccessibilityLiveRegion(1);
                    linearLayout3.addView(textViewText);
                } else if (z3) {
                    if ((messageReactionsRow != null ? messageReactionsRow.getFailure() : null) == null) {
                        shortcutBinding.view.addView(messageReactionsUi2.kit.text("Не удалось определить вашу реакцию", 12.0f, true));
                    } else if (state.getAssetsFailure() != null) {
                        shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                            }
                        }));
                    } else {
                        if (messageReactionsRow != null) {
                            failure = messageReactionsRow.getFailure();
                        } else {
                            failure = null;
                        }
                        if (failure != null) {
                            shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                                }
                            }));
                        } else if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN) {
                            shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                                }
                            }));
                        }
                    }
                } else if (state.getAssetsFailure() != null) {
                    shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                        }
                    }));
                } else {
                    if (messageReactionsRow != null) {
                        failure = messageReactionsRow.getFailure();
                    } else {
                        failure = null;
                    }
                    if (failure != null) {
                        shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                            }
                        }));
                    } else if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN) {
                        shortcutBinding.view.addView(messageReactionsUi2.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$11(this.f$0, j2, messageReactionsUi2);
                            }
                        }));
                    }
                }
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit observer$lambda$12$lambda$5$lambda$3(final ShortcutBinding shortcutBinding, long j, MessageReactionsUi messageReactionsUi, boolean z, MessageReactionAsset messageReactionAsset) {
            if (!shortcutBinding.disposed && shortcutBinding.revision == j && messageReactionsUi.current(shortcutBinding.target) && shortcutBinding.isCurrent.invoke().booleanValue() && !z) {
                MessageReactionsRow messageReactionsRow = messageReactionsUi.access.getState().getRows().get(Integer.valueOf(shortcutBinding.target.getCmid()));
                if (messageReactionsRow != null && !Intrinsics.areEqual(messageReactionsRow.getOwn(), OwnMessageReaction.Unknown.INSTANCE)) {
                    messageReactionsUi.choose(shortcutBinding.target, messageReactionAsset.getId(), new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ShortcutBinding$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MessageReactionsUi.ShortcutBinding.observer$lambda$12$lambda$5$lambda$3$lambda$2(this.f$0);
                        }
                    });
                } else {
                    if ((messageReactionsRow != null ? messageReactionsRow.getFailure() : null) != null && !messageReactionsRow.getLoading()) {
                        shortcutBinding.expand.invoke();
                    }
                }
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit observer$lambda$12$lambda$5$lambda$3$lambda$2(ShortcutBinding shortcutBinding) {
            if (!shortcutBinding.disposed && shortcutBinding.isCurrent.invoke().booleanValue()) {
                shortcutBinding.confirmed.invoke();
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void observer$lambda$12$lambda$9$lambda$8$lambda$7(ShortcutBinding shortcutBinding, long j, MessageReactionsUi messageReactionsUi, View view) {
            if (!shortcutBinding.disposed && shortcutBinding.revision == j && messageReactionsUi.current(shortcutBinding.target) && shortcutBinding.isCurrent.invoke().booleanValue()) {
                shortcutBinding.expand.invoke();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit observer$lambda$12$lambda$11(ShortcutBinding shortcutBinding, long j, MessageReactionsUi messageReactionsUi) {
            if (!shortcutBinding.disposed && shortcutBinding.revision == j && messageReactionsUi.current(shortcutBinding.target) && shortcutBinding.isCurrent.invoke().booleanValue()) {
                shortcutBinding.expand.invoke();
            }
            return Unit.INSTANCE;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.disposed) {
                return;
            }
            this.disposed = true;
            this.revision++;
            this.observer.close();
            Iterator<T> it = this.leases.iterator();
            while (it.hasNext()) {
                ((AutoCloseable) it.next()).close();
            }
            this.leases.clear();
            this.view.removeAllViews();
            this.this$0.shortcuts.remove(this);
        }
    }

    public final ChipBinding chips(MessageReactionsTarget target) {
        Intrinsics.checkNotNullParameter(target, "target");
        ChipBinding chipBinding = new ChipBinding(this, target);
        this.chips.add(chipBinding);
        return chipBinding;
    }

    /* JADX INFO: compiled from: MessageReactionsUi.kt */
    @Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u001c¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0012\u0010\u001f\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "target", "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;", "<init>", "(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V", "cells", "Ljava/util/LinkedHashMap;", "", "Lapp/vkcat/next/ui/CompactReactionChip;", "Lkotlin/collections/LinkedHashMap;", "disposed", "", "previousRow", "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "previousAssets", "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;", "previousActive", "Ljava/lang/Boolean;", "previousBusy", "revision", "", "row", "Landroid/widget/LinearLayout;", "retry", "Landroid/widget/Button;", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "observer", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class ChipBinding implements AutoCloseable {
        private final LinkedHashMap<Integer, CompactReactionChip> cells;
        private boolean disposed;
        private final AutoCloseable observer;
        private Boolean previousActive;
        private MessageReactionsAssets previousAssets;
        private boolean previousBusy;
        private MessageReactionsRow previousRow;
        private final Button retry;
        private long revision;
        private final LinearLayout row;
        private final MessageReactionsTarget target;
        final /* synthetic */ MessageReactionsUi this$0;
        private final View view;

        public ChipBinding(final MessageReactionsUi messageReactionsUi, MessageReactionsTarget target) {
            Intrinsics.checkNotNullParameter(target, "target");
            this.this$0 = messageReactionsUi;
            this.target = target;
            this.cells = new LinkedHashMap<>();
            LinearLayout linearLayoutRow = messageReactionsUi.kit.row();
            this.row = linearLayoutRow;
            Button button = messageReactionsUi.kit.button("Проверить реакции", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.ChipBinding.retry$lambda$0(this.f$0, messageReactionsUi);
                }
            });
            this.retry = button;
            LinearLayout linearLayoutColumn$default = UiKit.column$default(messageReactionsUi.kit, 0, 1, null);
            linearLayoutColumn$default.setTag("message-reaction-chips");
            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(messageReactionsUi.kit.getContext());
            horizontalScrollView.setHorizontalScrollBarEnabled(false);
            horizontalScrollView.setSaveEnabled(false);
            horizontalScrollView.addView(linearLayoutRow);
            linearLayoutColumn$default.addView(horizontalScrollView, new LinearLayout.LayoutParams(-1, messageReactionsUi.kit.dp(30)));
            linearLayoutColumn$default.addView(button, new LinearLayout.LayoutParams(-2, -2));
            this.view = linearLayoutColumn$default;
            this.observer = messageReactionsUi.access.observe(new Function1() { // from class: app.vkcat.next.ui.MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return MessageReactionsUi.ChipBinding.observer$lambda$18(this.f$0, messageReactionsUi, (MessageReactionsState) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit retry$lambda$0(ChipBinding chipBinding, MessageReactionsUi messageReactionsUi) {
            if (!chipBinding.disposed && messageReactionsUi.current(chipBinding.target)) {
                MessageReactionsUi.openPicker$default(messageReactionsUi, chipBinding.target, null, 2, null);
            }
            return Unit.INSTANCE;
        }

        public final View getView() {
            return this.view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:107:0x01ff  */
        /* JADX WARN: Code duplicated, block: B:24:0x0071 A[EDGE_INSN: B:24:0x0071->B:25:0x0072 BREAK  A[LOOP:0: B:19:0x005d->B:155:?]] */
        /* JADX WARN: Code duplicated, block: B:47:0x00ce  */
        /* JADX WARN: Code duplicated, block: B:97:0x01e8  */
        public static final Unit observer$lambda$18(final ChipBinding chipBinding, final MessageReactionsUi messageReactionsUi, MessageReactionsState state) throws Exception {
            boolean z;
            boolean z2;
            ArrayList arrayListEmptyList;
            boolean z3;
            MessageReactionAsset messageReactionAsset;
            List<MessageReactionAsset> ordered;
            Object next;
            MessageReactionsSnapshot snapshot;
            MessageReactionsSnapshot snapshot2;
            List<MessageReactionCounter> counters;
            Intrinsics.checkNotNullParameter(state, "state");
            if (!chipBinding.disposed) {
                MessageReactionsRow messageReactionsRow = state.getRows().get(Integer.valueOf(chipBinding.target.getCmid()));
                boolean z4 = true;
                if (Intrinsics.areEqual(state.getScope(), chipBinding.target.getScope()) && !state.getClosed() && messageReactionsRow != null && (snapshot2 = messageReactionsRow.getSnapshot()) != null && (counters = snapshot2.getCounters()) != null) {
                    List<MessageReactionCounter> list = counters;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            }
                            if (((MessageReactionCounter) it.next()).getCount() > 0) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
                boolean zBusy = messageReactionsUi.busy(state, chipBinding.target);
                if (Intrinsics.areEqual(chipBinding.previousRow, messageReactionsRow) && Intrinsics.areEqual(chipBinding.previousAssets, state.getAssets()) && Intrinsics.areEqual(chipBinding.previousActive, Boolean.valueOf(z)) && chipBinding.previousBusy == zBusy) {
                    return Unit.INSTANCE;
                }
                if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) == MessageReactionsWritePhase.CONFIRMED) {
                    Set of = SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING});
                    MessageReactionsRow messageReactionsRow2 = chipBinding.previousRow;
                    if (CollectionsKt.contains(of, messageReactionsRow2 != null ? messageReactionsRow2.getPhase() : null)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                chipBinding.revision++;
                chipBinding.previousBusy = zBusy;
                chipBinding.previousRow = messageReactionsRow;
                chipBinding.previousAssets = state.getAssets();
                chipBinding.previousActive = Boolean.valueOf(z);
                int i = 8;
                chipBinding.view.setVisibility(z ? 0 : 8);
                if (!z) {
                    arrayListEmptyList = CollectionsKt.emptyList();
                } else {
                    List<MessageReactionCounter> counters2 = (messageReactionsRow == null || (snapshot = messageReactionsRow.getSnapshot()) == null) ? null : snapshot.getCounters();
                    if (counters2 == null) {
                        counters2 = CollectionsKt.emptyList();
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : counters2) {
                        if (((MessageReactionCounter) obj).getCount() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    arrayListEmptyList = arrayList;
                }
                List list2 = arrayListEmptyList;
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((MessageReactionCounter) it2.next()).getReactionId()));
                }
                Set set = CollectionsKt.toSet(arrayList2);
                Set<Integer> setKeySet = chipBinding.cells.keySet();
                Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
                List list3 = CollectionsKt.toList(setKeySet);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list3) {
                    boolean z5 = z4;
                    if (!set.contains((Integer) obj2)) {
                        arrayList3.add(obj2);
                    }
                    z4 = z5;
                }
                boolean z6 = z4;
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    CompactReactionChip compactReactionChipRemove = chipBinding.cells.remove((Integer) it3.next());
                    if (compactReactionChipRemove != null) {
                        chipBinding.row.removeView(compactReactionChipRemove.getView());
                        compactReactionChipRemove.close();
                    }
                }
                Button button = chipBinding.retry;
                if (z) {
                    if ((messageReactionsRow != null ? messageReactionsRow.getFailure() : null) != null) {
                        i = 0;
                    } else if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN) {
                        i = 0;
                    }
                }
                button.setVisibility(i);
                Button button2 = chipBinding.retry;
                if (!zBusy) {
                    z3 = z6;
                } else if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN) {
                    z3 = z6;
                } else {
                    z3 = false;
                }
                button2.setEnabled(z3);
                if (z) {
                    int i2 = 0;
                    for (Object obj3 : list2) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        final MessageReactionCounter messageReactionCounter = (MessageReactionCounter) obj3;
                        LinkedHashMap<Integer, CompactReactionChip> linkedHashMap = chipBinding.cells;
                        Integer numValueOf = Integer.valueOf(messageReactionCounter.getReactionId());
                        final CompactReactionChip compactReactionChip = linkedHashMap.get(numValueOf);
                        if (compactReactionChip == null) {
                            compactReactionChip = new CompactReactionChip(messageReactionsUi.kit, messageReactionsUi.bindStaticImage, messageReactionsUi.bindAnimatedImage, messageReactionsUi.bindChipAvatar);
                            compactReactionChip.getView().setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda2
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    MessageReactionsUi.ChipBinding.observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$11(messageReactionsUi, chipBinding, messageReactionCounter, compactReactionChip, view);
                                }
                            });
                            compactReactionChip.getView().setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3
                                @Override // android.view.View.OnLongClickListener
                                public final boolean onLongClick(View view) {
                                    return MessageReactionsUi.ChipBinding.observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$12(messageReactionsUi, chipBinding, messageReactionCounter, compactReactionChip, view);
                                }
                            });
                            linkedHashMap.put(numValueOf, compactReactionChip);
                        }
                        CompactReactionChip compactReactionChip2 = compactReactionChip;
                        boolean zAreEqual = Intrinsics.areEqual(messageReactionsRow != null ? messageReactionsRow.getOwn() : null, new OwnMessageReaction.Selected(messageReactionCounter.getReactionId()));
                        MessageReactionsAssets assets = state.getAssets();
                        if (assets == null || (ordered = assets.getOrdered()) == null) {
                            messageReactionAsset = null;
                        } else {
                            Iterator<T> it4 = ordered.iterator();
                            do {
                                if (!it4.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it4.next();
                            } while (((MessageReactionAsset) next).getId() != messageReactionCounter.getReactionId());
                            messageReactionAsset = (MessageReactionAsset) next;
                        }
                        compactReactionChip2.update(messageReactionCounter, messageReactionAsset, zAreEqual, chipBinding.target.getScope().getOwnUserId(), !zBusy, (z2 && zAreEqual) ? z6 : false);
                        if (chipBinding.row.indexOfChild(compactReactionChip2.getView()) != i2) {
                            ViewParent parent = compactReactionChip2.getView().getParent();
                            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                            if (viewGroup != null) {
                                viewGroup.removeView(compactReactionChip2.getView());
                            }
                            LinearLayout linearLayout = chipBinding.row;
                            LinearLayout view = compactReactionChip2.getView();
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, messageReactionsUi.kit.dp(30));
                            layoutParams.setMarginEnd(messageReactionsUi.kit.dp(6));
                            Unit unit = Unit.INSTANCE;
                            linearLayout.addView(view, i2, layoutParams);
                        }
                        i2 = i3;
                    }
                }
            }
            return Unit.INSTANCE;
        }

        private static final boolean observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(ChipBinding chipBinding, MessageReactionCounter messageReactionCounter, CompactReactionChip compactReactionChip, MessageReactionsUi messageReactionsUi) {
            MessageReactionsRow messageReactionsRow;
            MessageReactionsSnapshot snapshot;
            List<MessageReactionCounter> counters;
            if (chipBinding.disposed || chipBinding.cells.get(Integer.valueOf(messageReactionCounter.getReactionId())) != compactReactionChip || !messageReactionsUi.current(chipBinding.target) || (messageReactionsRow = messageReactionsUi.access.getState().getRows().get(Integer.valueOf(chipBinding.target.getCmid()))) == null || (snapshot = messageReactionsRow.getSnapshot()) == null || (counters = snapshot.getCounters()) == null) {
                return false;
            }
            List<MessageReactionCounter> list = counters;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            for (MessageReactionCounter messageReactionCounter2 : list) {
                if (messageReactionCounter2.getReactionId() == messageReactionCounter.getReactionId() && messageReactionCounter2.getCount() > 0) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$11(MessageReactionsUi messageReactionsUi, ChipBinding chipBinding, MessageReactionCounter messageReactionCounter, CompactReactionChip compactReactionChip, View view) {
            MessageReactionsAssets assets;
            List<MessageReactionAsset> ordered;
            if (!observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(chipBinding, messageReactionCounter, compactReactionChip, messageReactionsUi) || messageReactionsUi.busy(messageReactionsUi.access.getState(), chipBinding.target)) {
                return;
            }
            MessageReactionsRow messageReactionsRow = messageReactionsUi.access.getState().getRows().get(Integer.valueOf(chipBinding.target.getCmid()));
            if (!Intrinsics.areEqual(messageReactionsRow != null ? messageReactionsRow.getOwn() : null, OwnMessageReaction.Unknown.INSTANCE) && (assets = messageReactionsUi.access.getState().getAssets()) != null && (ordered = assets.getOrdered()) != null) {
                List<MessageReactionAsset> list = ordered;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (((MessageReactionAsset) it.next()).getId() == messageReactionCounter.getReactionId()) {
                            MessageReactionsUi.choose$default(messageReactionsUi, chipBinding.target, messageReactionCounter.getReactionId(), null, 4, null);
                            return;
                        }
                    }
                }
            }
            MessageReactionsUi.openPicker$default(messageReactionsUi, chipBinding.target, null, 2, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$12(MessageReactionsUi messageReactionsUi, ChipBinding chipBinding, MessageReactionCounter messageReactionCounter, CompactReactionChip compactReactionChip, View view) {
            if (!observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(chipBinding, messageReactionCounter, compactReactionChip, messageReactionsUi)) {
                return true;
            }
            messageReactionsUi.access.who(chipBinding.target);
            return true;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.disposed) {
                return;
            }
            this.disposed = true;
            this.revision++;
            this.observer.close();
            Collection<CompactReactionChip> collectionValues = this.cells.values();
            Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                ((CompactReactionChip) it.next()).close();
            }
            this.cells.clear();
            this.row.removeAllViews();
            this.this$0.chips.remove(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final View reaction(int id, String count, MessageReactionsAssets assets, boolean selected, List<AutoCloseable> leases, int imageSize, boolean tile, boolean loop, final Function0<Unit> action) {
        String str;
        List<MessageReactionAsset> ordered;
        Palette palette = this.kit.getPalette();
        int accentSurface = selected ? palette.getAccentSurface() : palette.getSurface();
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.setMinimumHeight(this.kit.dp(48));
        linearLayoutRow.setMinimumWidth(tile ? 0 : this.kit.dp(48));
        linearLayoutRow.setGravity(17);
        linearLayoutRow.setPadding(this.kit.dp(tile ? 2 : 8), this.kit.dp(4), this.kit.dp(tile ? 2 : 8), this.kit.dp(4));
        linearLayoutRow.setBackground(this.kit.ripple(accentSurface, 18));
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setSelected(selected);
        if (count == null || (str = ", " + count) == null) {
            str = "";
        }
        linearLayoutRow.setContentDescription("Реакция" + str + (selected ? ", ваша" : ""));
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                action.invoke();
            }
        });
        MessageReactionAsset messageReactionAsset = null;
        Object obj = null;
        messageReactionAsset = null;
        if (assets != null && (ordered = assets.getOrdered()) != null) {
            for (Object obj2 : ordered) {
                if (((MessageReactionAsset) obj2).getId() == id) {
                    obj = obj2;
                    break;
                }
            }
            messageReactionAsset = (MessageReactionAsset) obj;
        }
        if (messageReactionAsset != null) {
            ImageView imageView = new ImageView(this.kit.getContext());
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImportantForAccessibility(2);
            imageView.setTag("reaction-image-" + id);
            linearLayoutRow.addView(imageView, new LinearLayout.LayoutParams(this.kit.dp(imageSize), this.kit.dp(imageSize)));
            leases.add(loop ? this.bindAnimatedImage.invoke(imageView, messageReactionAsset, true) : this.bindStaticImage.invoke(imageView, messageReactionAsset.getStaticUrl()));
        } else {
            TextView textViewText$default = UiKit.text$default(this.kit, "·", 20.0f, false, 4, null);
            textViewText$default.setTextColor(this.kit.getPalette().foreground(accentSurface));
            textViewText$default.setImportantForAccessibility(2);
            linearLayoutRow.addView(textViewText$default);
        }
        if (count != null) {
            TextView textViewText$default2 = UiKit.text$default(this.kit, count, 12.0f, false, 4, null);
            textViewText$default2.setPadding(this.kit.dp(4), 0, 0, 0);
            textViewText$default2.setTextColor(this.kit.getPalette().foreground(accentSurface));
            linearLayoutRow.addView(textViewText$default2);
        }
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:154:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:213:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:215:0x0408  */
    /* JADX WARN: Code duplicated, block: B:217:0x0416  */
    /* JADX WARN: Code duplicated, block: B:220:0x0420  */
    /* JADX WARN: Code duplicated, block: B:223:0x042a  */
    /* JADX WARN: Code duplicated, block: B:227:0x044e  */
    /* JADX WARN: Code duplicated, block: B:248:0x044e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x044c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[LOOP:1: B:221:0x0424->B:250:?, LOOP_END, SYNTHETIC] */
    public final void renderPanel(MessageReactionsState state) throws Exception {
        String strMessageReactionsError;
        MessageReactionPages pages;
        final MessageReactionsPanel messageReactionsPanel;
        final MessageReactionsUi messageReactionsUi;
        final long j;
        MessageReactionsRow messageReactionsRow;
        boolean z;
        Collection<MessageReactionsRow> collectionValues;
        Iterator<T> it;
        MessageReactionPages pages2;
        MessageReactionsPanel messageReactionsPanel2;
        MessageReactionsPanel panel;
        if (this.closed) {
            return;
        }
        MessageReactionsTarget messageReactionsTarget = this.writeTarget;
        if (messageReactionsTarget != null) {
            MessageReactionsRow messageReactionsRow2 = state.getRows().get(Integer.valueOf(messageReactionsTarget.getCmid()));
            MessageReactionsWritePhase phase = messageReactionsRow2 != null ? messageReactionsRow2.getPhase() : null;
            if (state.getClosed() || !Intrinsics.areEqual(state.getScope(), messageReactionsTarget.getScope()) || phase == null) {
                this.writeTarget = null;
                this.writeObserved = false;
                this.afterConfirmed = null;
            } else if (phase == MessageReactionsWritePhase.WRITING || phase == MessageReactionsWritePhase.VERIFYING) {
                this.writeObserved = true;
            } else {
                if (this.writeObserved && phase == MessageReactionsWritePhase.CONFIRMED) {
                    Function0<Unit> function0 = this.afterConfirmed;
                    this.writeTarget = null;
                    this.writeObserved = false;
                    this.afterConfirmed = null;
                    MessageReactionsPanel panel2 = state.getPanel();
                    if (Intrinsics.areEqual(panel2 != null ? panel2.getTarget() : null, messageReactionsTarget) && (panel = state.getPanel()) != null && !panel.getWho()) {
                        dismiss();
                        this.access.dismissPanel();
                    }
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                if (this.writeObserved && !SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(phase)) {
                    this.writeTarget = null;
                    this.writeObserved = false;
                    this.afterConfirmed = null;
                }
            }
        }
        final MessageReactionsPanel panel3 = state.getPanel();
        if (panel3 == null || state.getClosed() || !Intrinsics.areEqual(panel3.getTarget().getScope(), state.getScope())) {
            dismiss();
            this.backTarget = null;
            this.backToActions = null;
            return;
        }
        if (!Intrinsics.areEqual(panel3.getTarget(), this.backTarget) || panel3.getWho()) {
            this.backTarget = null;
            this.backToActions = null;
        }
        MessageReactionsRow messageReactionsRow3 = state.getRows().get(Integer.valueOf(panel3.getTarget().getCmid()));
        if (Intrinsics.areEqual(panel3, this.shown) && Intrinsics.areEqual(state.getAssets(), this.shownAssets) && Intrinsics.areEqual(messageReactionsRow3, this.shownRow) && this.popup != null && state.getAssetsLoading() == this.shownAssetsLoading && Intrinsics.areEqual(state.getAssetsFailure(), this.shownAssetsFailure) && this.shownBusy == busy(state, panel3.getTarget())) {
            return;
        }
        if (this.popup != null) {
            MessageReactionsPanel messageReactionsPanel3 = this.shown;
            if (!Intrinsics.areEqual(messageReactionsPanel3 != null ? messageReactionsPanel3.getTarget() : null, panel3.getTarget()) || (messageReactionsPanel2 = this.shown) == null || messageReactionsPanel2.getWho() != panel3.getWho()) {
                dismiss();
            }
        }
        final long j2 = this.panelRevision + 1;
        this.panelRevision = j2;
        Iterator<T> it2 = this.imageLeases.iterator();
        while (it2.hasNext()) {
            ((AutoCloseable) it2.next()).close();
        }
        this.imageLeases.clear();
        this.shown = panel3;
        this.shownAssets = state.getAssets();
        this.shownRow = messageReactionsRow3;
        this.shownAssetsLoading = state.getAssetsLoading();
        this.shownAssetsFailure = state.getAssetsFailure();
        this.shownBusy = busy(state, panel3.getTarget());
        LinearLayout linearLayoutColumn = this.kit.column(8);
        linearLayoutColumn.setTag("reaction-bottom-sheet");
        LinearLayout linearLayoutColumn2 = this.kit.column(8);
        UiKit uiKit = this.kit;
        linearLayoutColumn2.setBackground(uiKit.rounded(uiKit.getPalette().getSurface(), 24));
        LinearLayout linearLayout = linearLayoutColumn2;
        linearLayoutColumn.addView(linearLayout, new LinearLayout.LayoutParams(-1, panel3.getWho() ? RangesKt.coerceAtLeast((int) (this.kit.getContext().getResources().getDisplayMetrics().heightPixels * 0.46f), this.kit.dp(180)) : -2));
        if ((messageReactionsRow3 != null ? messageReactionsRow3.getPhase() : null) == MessageReactionsWritePhase.WRITING) {
            strMessageReactionsError = "Отправляем реакцию…";
        } else {
            if ((messageReactionsRow3 != null ? messageReactionsRow3.getPhase() : null) == MessageReactionsWritePhase.VERIFYING) {
                strMessageReactionsError = "Проверяем результат…";
            } else {
                if ((messageReactionsRow3 != null ? messageReactionsRow3.getPhase() : null) == MessageReactionsWritePhase.UNCERTAIN) {
                    strMessageReactionsError = "Не удалось проверить изменение. Обновите реакции.";
                } else if (panel3.getPageFailure() != null) {
                    ServiceFailure pageFailure = panel3.getPageFailure();
                    Intrinsics.checkNotNull(pageFailure);
                    strMessageReactionsError = MessageReactionsUiKt.messageReactionsError(pageFailure);
                } else if (panel3.getListChanged()) {
                    strMessageReactionsError = "Список реакций изменился. Обновите список.";
                } else if (panel3.getFailure() != null) {
                    ServiceFailure failure = panel3.getFailure();
                    Intrinsics.checkNotNull(failure);
                    strMessageReactionsError = MessageReactionsUiKt.messageReactionsError(failure);
                } else if (panel3.getWho() && (pages = panel3.getPages()) != null && pages.getIdentityNeedsRetry()) {
                    strMessageReactionsError = "Часть имён или фотографий не загрузилась. Повторите попытку.";
                } else if (state.getAssetsFailure() != null) {
                    ServiceFailure assetsFailure = state.getAssetsFailure();
                    Intrinsics.checkNotNull(assetsFailure);
                    strMessageReactionsError = MessageReactionsUiKt.messageReactionsError(assetsFailure);
                } else {
                    if ((messageReactionsRow3 != null ? messageReactionsRow3.getFailure() : null) != null) {
                        ServiceFailure failure2 = messageReactionsRow3.getFailure();
                        Intrinsics.checkNotNull(failure2);
                        strMessageReactionsError = MessageReactionsUiKt.messageReactionsError(failure2);
                    } else if (panel3.getLoading() || state.getAssetsLoading() || (messageReactionsRow3 != null && messageReactionsRow3.getLoading())) {
                        strMessageReactionsError = "Загружаем реакции…";
                    } else if (panel3.getWho()) {
                        strMessageReactionsError = "";
                    } else {
                        if (Intrinsics.areEqual(messageReactionsRow3 != null ? messageReactionsRow3.getOwn() : null, OwnMessageReaction.Unknown.INSTANCE)) {
                            strMessageReactionsError = "Не удалось определить вашу реакцию";
                        } else {
                            strMessageReactionsError = "";
                        }
                    }
                }
            }
        }
        if (panel3.getWho()) {
            LinearLayout linearLayoutRow = this.kit.row();
            ImageButton imageButtonChatCloseButton = ChatUiComponentsKt.chatCloseButton(this.kit, "Закрыть", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.renderPanel$lambda$20$lambda$18(j2, this, panel3);
                }
            });
            imageButtonChatCloseButton.setTag("reaction-who-close");
            linearLayoutRow.addView(imageButtonChatCloseButton);
            linearLayoutRow.addView(UiKit.text$default(this.kit, "Кто отреагировал", 16.0f, false, 4, null), new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutColumn2.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        }
        if (!StringsKt.isBlank(strMessageReactionsError)) {
            TextView textViewText = this.kit.text(strMessageReactionsError, 13.0f, true);
            textViewText.setAccessibilityLiveRegion(1);
            linearLayoutColumn2.addView(textViewText);
        }
        if (panel3.getWho()) {
            whoList(linearLayoutColumn2, panel3, state.getAssets(), j2);
            messageReactionsPanel = panel3;
            messageReactionsUi = this;
            j = j2;
            messageReactionsRow = messageReactionsRow3;
        } else {
            messageReactionsPanel = panel3;
            messageReactionsUi = this;
            j = j2;
            messageReactionsRow = messageReactionsRow3;
            messageReactionsUi.picker(linearLayoutColumn2, messageReactionsPanel.getTarget(), state, messageReactionsRow, j);
        }
        if (messageReactionsPanel.getPageFailure() == null && !messageReactionsPanel.getListChanged() && messageReactionsPanel.getFailure() == null && state.getAssetsFailure() == null) {
            if ((messageReactionsRow != null ? messageReactionsRow.getFailure() : null) == null && (!messageReactionsPanel.getWho() || (pages2 = messageReactionsPanel.getPages()) == null || !pages2.getIdentityNeedsRetry())) {
                if ((messageReactionsRow != null ? messageReactionsRow.getPhase() : null) != MessageReactionsWritePhase.UNCERTAIN) {
                    if (!messageReactionsPanel.getWho() && !messageReactionsPanel.getLoading() && !state.getAssetsLoading() && (messageReactionsRow == null || !messageReactionsRow.getLoading())) {
                        if (Intrinsics.areEqual(messageReactionsRow != null ? messageReactionsRow.getOwn() : null, OwnMessageReaction.Unknown.INSTANCE)) {
                            Button button = messageReactionsUi.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda5
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return MessageReactionsUi.renderPanel$lambda$22(j, messageReactionsUi, messageReactionsPanel);
                                }
                            });
                            button.setTag("reaction-retry");
                            if (messageReactionsPanel.getLoading()) {
                                z = false;
                            } else {
                                collectionValues = state.getRows().values();
                                if (collectionValues instanceof Collection) {
                                    it = collectionValues.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                                z = false;
                                            }
                                        }
                                    }
                                } else {
                                    it = collectionValues.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                                z = false;
                                            }
                                        }
                                    }
                                }
                                z = true;
                            }
                            button.setEnabled(z);
                            linearLayoutColumn2.addView(button);
                        } else {
                            MessageReactionsAssets assets = state.getAssets();
                            List<MessageReactionAsset> ordered = assets != null ? assets.getOrdered() : null;
                            if (ordered == null || ordered.isEmpty()) {
                                Button button2 = messageReactionsUi.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda5
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return MessageReactionsUi.renderPanel$lambda$22(j, messageReactionsUi, messageReactionsPanel);
                                    }
                                });
                                button2.setTag("reaction-retry");
                                if (messageReactionsPanel.getLoading()) {
                                    collectionValues = state.getRows().values();
                                    if (collectionValues instanceof Collection) {
                                        it = collectionValues.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                                    z = false;
                                                }
                                            }
                                        }
                                    } else {
                                        it = collectionValues.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                                    z = false;
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                } else {
                                    z = false;
                                }
                                button2.setEnabled(z);
                                linearLayoutColumn2.addView(button2);
                            }
                        }
                    }
                } else {
                    Button button3 = messageReactionsUi.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return MessageReactionsUi.renderPanel$lambda$22(j, messageReactionsUi, messageReactionsPanel);
                        }
                    });
                    button3.setTag("reaction-retry");
                    if (messageReactionsPanel.getLoading()) {
                        collectionValues = state.getRows().values();
                        if (collectionValues instanceof Collection) {
                            it = collectionValues.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                        z = false;
                                    }
                                }
                            }
                        } else {
                            it = collectionValues.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                        z = false;
                                    }
                                }
                            }
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                    button3.setEnabled(z);
                    linearLayoutColumn2.addView(button3);
                }
            } else {
                Button button4 = messageReactionsUi.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return MessageReactionsUi.renderPanel$lambda$22(j, messageReactionsUi, messageReactionsPanel);
                    }
                });
                button4.setTag("reaction-retry");
                if (messageReactionsPanel.getLoading()) {
                    collectionValues = state.getRows().values();
                    if (collectionValues instanceof Collection) {
                        it = collectionValues.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                    z = false;
                                }
                            }
                        }
                    } else {
                        it = collectionValues.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                    z = false;
                                }
                            }
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
                button4.setEnabled(z);
                linearLayoutColumn2.addView(button4);
            }
        } else {
            Button button5 = messageReactionsUi.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.renderPanel$lambda$22(j, messageReactionsUi, messageReactionsPanel);
                }
            });
            button5.setTag("reaction-retry");
            if (messageReactionsPanel.getLoading()) {
                collectionValues = state.getRows().values();
                if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    it = collectionValues.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (SetsKt.setOf((Object[]) new MessageReactionsWritePhase[]{MessageReactionsWritePhase.WRITING, MessageReactionsWritePhase.VERIFYING}).contains(((MessageReactionsRow) it.next()).getPhase())) {
                                z = false;
                            }
                        }
                    }
                }
                z = true;
            } else {
                z = false;
            }
            button5.setEnabled(z);
            linearLayoutColumn2.addView(button5);
        }
        if (!messageReactionsPanel.getWho()) {
            Button button6 = messageReactionsUi.kit.button("К действиям с сообщением", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.renderPanel$lambda$26(j, messageReactionsUi, messageReactionsPanel);
                }
            });
            button6.setTag("reaction-back");
            UiKit uiKit2 = messageReactionsUi.kit;
            button6.setBackground(uiKit2.ripple(uiKit2.getPalette().getSurface(), 20));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = messageReactionsUi.kit.dp(8);
            Unit unit = Unit.INSTANCE;
            linearLayoutColumn.addView(button6, layoutParams);
        }
        UiKit uiKit3 = messageReactionsUi.kit;
        uiKit3.onSurface(linearLayout, uiKit3.getPalette().getSurface());
        if (messageReactionsUi.popup == null) {
            FrameLayout frameLayout = new FrameLayout(messageReactionsUi.kit.getContext());
            frameLayout.addView(linearLayoutColumn, new FrameLayout.LayoutParams(-1, -2));
            messageReactionsUi.body = frameLayout;
            final Dialog dialog = new Dialog(messageReactionsUi.kit.getContext());
            dialog.requestWindowFeature(1);
            dialog.setCanceledOnTouchOutside(true);
            dialog.setContentView(frameLayout);
            Window window = dialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
                window.setGravity(80);
                window.addFlags(2);
                window.setDimAmount(0.35f);
            }
            messageReactionsUi.popup = dialog;
            dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda7
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    MessageReactionsUi.renderPanel$lambda$32(this.f$0, dialog, dialogInterface);
                }
            });
            messageReactionsUi.presentDialog.invoke(dialog);
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.setLayout(-1, -2);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = messageReactionsUi.body;
        if (frameLayout2 != null) {
            frameLayout2.removeAllViews();
            frameLayout2.addView(linearLayoutColumn, new FrameLayout.LayoutParams(-1, -2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPanel$lambda$20$lambda$18(long j, MessageReactionsUi messageReactionsUi, MessageReactionsPanel messageReactionsPanel) throws Exception {
        if (j == messageReactionsUi.panelRevision) {
            MessageReactionsPanel panel = messageReactionsUi.access.getState().getPanel();
            if (Intrinsics.areEqual(panel != null ? panel.getTarget() : null, messageReactionsPanel.getTarget())) {
                messageReactionsUi.dismiss();
                messageReactionsUi.access.dismissPanel();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPanel$lambda$22(long j, MessageReactionsUi messageReactionsUi, MessageReactionsPanel messageReactionsPanel) {
        if (j == messageReactionsUi.panelRevision && messageReactionsUi.current(messageReactionsPanel.getTarget())) {
            MessageReactionsPanel panel = messageReactionsUi.access.getState().getPanel();
            if (Intrinsics.areEqual(panel != null ? panel.getTarget() : null, messageReactionsPanel.getTarget())) {
                if (messageReactionsPanel.getPageFailure() != null) {
                    messageReactionsUi.access.moreParticipants(messageReactionsPanel.getTarget());
                } else {
                    messageReactionsUi.access.refresh();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPanel$lambda$26(long j, MessageReactionsUi messageReactionsUi, MessageReactionsPanel messageReactionsPanel) throws Exception {
        if (j == messageReactionsUi.panelRevision && messageReactionsUi.current(messageReactionsPanel.getTarget())) {
            MessageReactionsPanel panel = messageReactionsUi.access.getState().getPanel();
            Function0<Unit> function0 = null;
            if (Intrinsics.areEqual(panel != null ? panel.getTarget() : null, messageReactionsPanel.getTarget())) {
                Function0<Unit> function1 = messageReactionsUi.backToActions;
                if (Intrinsics.areEqual(messageReactionsUi.backTarget, messageReactionsPanel.getTarget()) && !messageReactionsPanel.getWho()) {
                    function0 = function1;
                }
                messageReactionsUi.dismiss();
                messageReactionsUi.access.dismissPanel();
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderPanel$lambda$32(MessageReactionsUi messageReactionsUi, Dialog dialog, DialogInterface dialogInterface) throws Exception {
        if (messageReactionsUi.popup == dialog) {
            messageReactionsUi.popup = null;
            messageReactionsUi.releasePanel();
            messageReactionsUi.access.dismissPanel();
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    private final void picker(LinearLayout content, MessageReactionsTarget target, MessageReactionsState state, MessageReactionsRow row, final long revision) {
        boolean z;
        MessageReactionsUi messageReactionsUi = this;
        final MessageReactionsTarget messageReactionsTarget = target;
        if (messageReactionsUi.busy(state, messageReactionsTarget)) {
            z = true;
        } else if (Intrinsics.areEqual(row != null ? row.getOwn() : null, OwnMessageReaction.Unknown.INSTANCE) || row == null) {
            z = true;
        } else {
            z = false;
        }
        MessageReactionsAssets assets = state.getAssets();
        List<MessageReactionAsset> ordered = assets != null ? assets.getOrdered() : null;
        if (ordered == null) {
            ordered = CollectionsKt.emptyList();
        }
        List<MessageReactionAsset> list = ordered;
        if (list.isEmpty() && !state.getAssetsLoading()) {
            content.addView(messageReactionsUi.kit.text("Нет доступных изображений реакций", 14.0f, true));
        }
        List<MessageReactionAsset> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        for (final MessageReactionAsset messageReactionAsset : list2) {
            ArrayList arrayList2 = arrayList;
            messageReactionsUi = this;
            View viewReaction = messageReactionsUi.reaction(messageReactionAsset.getId(), null, state.getAssets(), Intrinsics.areEqual(row != null ? row.getOwn() : null, new OwnMessageReaction.Selected(messageReactionAsset.getId())), messageReactionsUi.imageLeases, 40, true, true, new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.picker$lambda$36$lambda$34(revision, this, messageReactionsTarget, messageReactionAsset);
                }
            });
            viewReaction.setTag("reaction-cell-" + messageReactionAsset.getId());
            viewReaction.setEnabled(!z);
            arrayList2.add(viewReaction);
            messageReactionsTarget = target;
            arrayList = arrayList2;
        }
        content.addView(ReactionPickerLayoutKt.reactionPickerGrid(messageReactionsUi.kit, arrayList), new LinearLayout.LayoutParams(-1, messageReactionsUi.kit.dp(RangesKt.coerceIn((list.size() + 5) / 6, 1, 4) * 56)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit picker$lambda$36$lambda$34(long j, MessageReactionsUi messageReactionsUi, MessageReactionsTarget messageReactionsTarget, MessageReactionAsset messageReactionAsset) {
        if (j == messageReactionsUi.panelRevision && messageReactionsUi.current(messageReactionsTarget)) {
            MessageReactionsPanel panel = messageReactionsUi.access.getState().getPanel();
            if (Intrinsics.areEqual(panel != null ? panel.getTarget() : null, messageReactionsTarget)) {
                choose$default(messageReactionsUi, messageReactionsTarget, messageReactionAsset.getId(), null, 4, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void whoList(LinearLayout content, final MessageReactionsPanel panel, MessageReactionsAssets assets, final long revision) {
        MessageReactionPages pages;
        String str;
        View childAt;
        MessageReactedPeers peers = panel.getPeers();
        if (peers == null || (pages = panel.getPages()) == null) {
            return;
        }
        if (peers.getCount() == 0) {
            str = "Пока никто не отреагировал";
        } else if (pages.getVisibleCount() == peers.getCount()) {
            str = "";
        } else if (pages.getHasMore()) {
            str = "Показано " + pages.getVisibleCount() + " из " + peers.getCount();
        } else {
            str = "VK вернул участников: " + pages.getVisibleCount() + " из " + peers.getCount() + ". Дальнейшая выдача недоступна.";
        }
        if (str.length() > 0) {
            content.addView(this.kit.text(str, 13.0f, true));
        }
        FrameLayout frameLayout = this.body;
        ListView listView = frameLayout != null ? (ListView) frameLayout.findViewWithTag("reaction-who-list") : null;
        ListView listView2 = new ListView(this.kit.getContext());
        listView2.setTag("reaction-who-list");
        listView2.setSaveEnabled(false);
        listView2.setDivider(null);
        listView2.setAdapter((ListAdapter) new C00701(pages, this, assets));
        if (listView != null && (childAt = listView.getChildAt(0)) != null) {
            listView2.setSelectionFromTop(listView.getFirstVisiblePosition(), childAt.getTop());
        }
        content.addView(listView2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        if (pages.getHasMore() && panel.getPageFailure() == null && !panel.getListChanged() && panel.getFailure() == null) {
            Button button = this.kit.button("Показать ещё", new Function0() { // from class: app.vkcat.next.ui.MessageReactionsUi$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return MessageReactionsUi.whoList$lambda$39(revision, this, panel);
                }
            });
            button.setTag("reaction-who-more");
            button.setEnabled(!panel.getLoading());
            content.addView(button);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.MessageReactionsUi$whoList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: MessageReactionsUi.kt */
    @Metadata(d1 = {"\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J$\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016¨\u0006\u0010"}, d2 = {"app/vkcat/next/ui/MessageReactionsUi$whoList$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;", "position", "getItemId", "", "isEnabled", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class C00701 extends BaseAdapter {
        final /* synthetic */ MessageReactionsAssets $assets;
        final /* synthetic */ MessageReactionPages $pages;
        final /* synthetic */ MessageReactionsUi this$0;

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public boolean isEnabled(int position) {
            return false;
        }

        C00701(MessageReactionPages messageReactionPages, MessageReactionsUi messageReactionsUi, MessageReactionsAssets messageReactionsAssets) {
            this.$pages = messageReactionPages;
            this.this$0 = messageReactionsUi;
            this.$assets = messageReactionsAssets;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            return this.$pages.getVisibleCount();
        }

        @Override // android.widget.Adapter
        public MessageReactedPeer getItem(int position) {
            return this.$pages.getEntries().get(position);
        }

        @Override // android.widget.Adapter
        public long getItemId(int position) {
            return getItem(position).getUserId();
        }

        @Override // android.widget.Adapter
        public View getView(int position, View convertView, ViewGroup parent) throws Exception {
            List<MessageReactionAsset> ordered;
            Object obj = null;
            LinearLayout linearLayoutRow = convertView instanceof LinearLayout ? (LinearLayout) convertView : null;
            if (linearLayoutRow == null) {
                linearLayoutRow = this.this$0.kit.row();
                MessageReactionsUi messageReactionsUi = this.this$0;
                linearLayoutRow.setMinimumHeight(messageReactionsUi.kit.dp(48));
                linearLayoutRow.setPadding(messageReactionsUi.kit.dp(8), messageReactionsUi.kit.dp(6), messageReactionsUi.kit.dp(8), messageReactionsUi.kit.dp(6));
            }
            Object tag = linearLayoutRow.getTag();
            final ArrayList arrayList = TypeIntrinsics.isMutableList(tag) ? (List) tag : null;
            if (arrayList == null) {
                arrayList = new ArrayList();
                MessageReactionsUi messageReactionsUi2 = this.this$0;
                linearLayoutRow.setTag(arrayList);
                messageReactionsUi2.imageLeases.add(new AutoCloseable() { // from class: app.vkcat.next.ui.MessageReactionsUi$whoList$1$$ExternalSyntheticLambda0
                    @Override // java.lang.AutoCloseable
                    public final void close() throws Exception {
                        MessageReactionsUi.C00701.getView$lambda$3$lambda$2(arrayList);
                    }
                });
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((AutoCloseable) it.next()).close();
            }
            arrayList.clear();
            linearLayoutRow.removeAllViews();
            MessageReactedPeer item = getItem(position);
            MessageReactionPerson messageReactionPerson = this.$pages.getPeople().get(Long.valueOf(item.getUserId()));
            String strMessageReactionPersonLabel = MessageReactionsUiKt.messageReactionPersonLabel(messageReactionPerson, (String) this.this$0.localAlias.invoke(Long.valueOf(item.getUserId())), item.getUserId());
            View view = (View) this.this$0.avatar.invoke(messageReactionPerson, strMessageReactionPersonLabel);
            view.setTag("reaction-who-avatar");
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.this$0.kit.dp(28), this.this$0.kit.dp(28));
            layoutParams.setMarginEnd(this.this$0.kit.dp(12));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(view, layoutParams);
            TextView textViewText$default = UiKit.text$default(this.this$0.kit, strMessageReactionPersonLabel, 14.0f, false, 4, null);
            textViewText$default.setTextColor(this.this$0.kit.getPalette().getSurfaceText());
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            ImageView imageView = new ImageView(this.this$0.kit.getContext());
            MessageReactionsAssets messageReactionsAssets = this.$assets;
            MessageReactionsUi messageReactionsUi3 = this.this$0;
            imageView.setTag("reaction-who-image");
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImportantForAccessibility(2);
            if (messageReactionsAssets != null && (ordered = messageReactionsAssets.getOrdered()) != null) {
                for (Object obj2 : ordered) {
                    if (((MessageReactionAsset) obj2).getId() == item.getReactionId()) {
                        obj = obj2;
                        break;
                    }
                }
                MessageReactionAsset messageReactionAsset = (MessageReactionAsset) obj;
                if (messageReactionAsset != null) {
                    arrayList.add(messageReactionsUi3.bindStaticImage.invoke(imageView, messageReactionAsset.getStaticUrl()));
                }
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.this$0.kit.dp(20), this.this$0.kit.dp(20));
            layoutParams2.setMarginStart(this.this$0.kit.dp(12));
            Unit unit2 = Unit.INSTANCE;
            linearLayoutRow.addView(imageView, layoutParams2);
            return linearLayoutRow;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void getView$lambda$3$lambda$2(List list) throws Exception {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((AutoCloseable) it.next()).close();
            }
            list.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit whoList$lambda$39(long j, MessageReactionsUi messageReactionsUi, MessageReactionsPanel messageReactionsPanel) {
        if (j == messageReactionsUi.panelRevision && messageReactionsUi.current(messageReactionsPanel.getTarget())) {
            messageReactionsUi.access.moreParticipants(messageReactionsPanel.getTarget());
        }
        return Unit.INSTANCE;
    }

    private final void releasePanel() throws Exception {
        this.panelRevision++;
        Iterator<T> it = this.imageLeases.iterator();
        while (it.hasNext()) {
            ((AutoCloseable) it.next()).close();
        }
        this.imageLeases.clear();
        this.shown = null;
        this.shownAssets = null;
        this.shownRow = null;
        this.body = null;
    }

    private final void dismiss() throws Exception {
        Dialog dialog = this.popup;
        this.popup = null;
        if (dialog != null) {
            dialog.dismiss();
        }
        releasePanel();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        Iterator it = CollectionsKt.toList(this.chips).iterator();
        while (it.hasNext()) {
            ((ChipBinding) it.next()).close();
        }
        Iterator it2 = CollectionsKt.toList(this.shortcuts).iterator();
        while (it2.hasNext()) {
            ((ShortcutBinding) it2.next()).close();
        }
        this.writeTarget = null;
        this.afterConfirmed = null;
        this.backTarget = null;
        this.backToActions = null;
        dismiss();
        this.access.dismissPanel();
    }
}
