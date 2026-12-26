package app.vkcat.next.ui;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.stickers.ChatSticker;
import app.vkcat.next.domain.stickers.ChatStickerAccess;
import app.vkcat.next.domain.stickers.ChatStickerCandidate;
import app.vkcat.next.domain.stickers.ChatStickerCatalog;
import app.vkcat.next.domain.stickers.ChatStickerPack;
import app.vkcat.next.domain.stickers.ChatStickerPermissions;
import app.vkcat.next.domain.stickers.ChatStickerPhase;
import app.vkcat.next.domain.stickers.ChatStickerScope;
import app.vkcat.next.domain.stickers.ChatStickerState;
import app.vkcat.next.network.RemoteImages;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerPanel.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001c\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002EFB_\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\n\u0012\u0016\b\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\f\u0018\u00010\n\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u00106\u001a\u00020\u00142\b\b\u0002\u0010\u001c\u001a\u00020\u0014J1\u00107\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u00182\n\b\u0002\u0010:\u001a\u0004\u0018\u00010\u00182\b\b\u0002\u0010\u001c\u001a\u00020\u0014¢\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020\fJ\u000e\u0010=\u001a\u00020\f2\u0006\u0010>\u001a\u00020\u0014J\u000e\u0010?\u001a\u00020\f2\u0006\u0010>\u001a\u00020\u0014J\b\u0010@\u001a\u00020\fH\u0002J\u0010\u0010A\u001a\u00020\f2\u0006\u0010B\u001a\u00020 H\u0002J\b\u0010C\u001a\u00020\fH\u0016J\b\u0010D\u001a\u00020\fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\f\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\b\u0012\u0004\u0012\u00020 `!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u00060)R\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010,\u001a\u00020#¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0012\u0010/\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u00100\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b0\u00101R\u0011\u00102\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b2\u00101R\u0011\u00103\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b3\u00101R\u0011\u00104\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b5\u00101¨\u0006G"}, d2 = {"Lapp/vkcat/next/ui/ChatStickerPanel;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "access", "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;", "images", "Lapp/vkcat/next/network/RemoteImages;", "onCandidate", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "", "onOpenChat", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "changed", "Lkotlin/Function0;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V", "closed", "", "latest", "Lapp/vkcat/next/domain/stickers/ChatStickerState;", "selectedPack", "", "requestedPack", "Ljava/lang/Long;", "requestedSticker", "previewOnly", "selectionEnabled", "imageViews", "Ljava/util/LinkedHashSet;", "Landroid/widget/ImageView;", "Lkotlin/collections/LinkedHashSet;", "tabs", "Landroid/widget/LinearLayout;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "grid", "Landroidx/recyclerview/widget/RecyclerView;", "adapter", "Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;", "openChat", "Landroid/widget/Button;", "view", "getView", "()Landroid/widget/LinearLayout;", "subscription", "isBound", "()Z", "isShown", "isPreviewOnly", "keyboardVisible", "getKeyboardVisible", "openFromUser", "openPack", "ownerId", "packId", "stickerId", "(JJLjava/lang/Long;Z)Z", "refreshFromUser", "setSelectionEnabled", "value", "setShown", "render", "clearImage", "image", "close", "mainOnly", "Holder", "GridAdapter", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerPanel implements AutoCloseable {
    private final ChatStickerAccess access;
    private final GridAdapter adapter;
    private final Function0<Unit> changed;
    private boolean closed;
    private final RecyclerView grid;
    private final LinkedHashSet<ImageView> imageViews;
    private final RemoteImages images;
    private final UiKit kit;
    private ChatStickerState latest;
    private final Function1<ChatStickerCandidate, Unit> onCandidate;
    private final Function1<ChatStickerScope, Unit> onOpenChat;
    private final Button openChat;
    private boolean previewOnly;
    private Long requestedPack;
    private Long requestedSticker;
    private long selectedPack;
    private boolean selectionEnabled;
    private final TextView status;
    private final AutoCloseable subscription;
    private final LinearLayout tabs;
    private final LinearLayout view;

    /* JADX INFO: compiled from: ChatStickerPanel.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ChatStickerPhase.values().length];
            try {
                iArr[ChatStickerPhase.UNBOUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ChatStickerPhase.IDLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ChatStickerPhase.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ChatStickerPhase.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ChatStickerPhase.READY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ChatStickerPanel(UiKit kit, ChatStickerAccess access, RemoteImages images, Function1<? super ChatStickerCandidate, Unit> function1, Function1<? super ChatStickerScope, Unit> function2, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.kit = kit;
        this.access = access;
        this.images = images;
        this.onCandidate = function1;
        this.onOpenChat = function2;
        this.changed = changed;
        this.latest = access.getState();
        this.selectionEnabled = true;
        this.imageViews = new LinkedHashSet<>();
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setTag("chat-sticker-pack-tabs");
        this.tabs = linearLayoutRow;
        TextView textViewText = kit.text("", 13.0f, true);
        textViewText.setMaxLines(2);
        this.status = textViewText;
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setTag("chat-sticker-grid");
        recyclerView.setLayoutManager(new GridLayoutManager(kit.getContext(), 3));
        recyclerView.setItemAnimator(null);
        recyclerView.setSaveEnabled(false);
        recyclerView.setHasFixedSize(true);
        recyclerView.setItemViewCacheSize(3);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(0, 6);
        this.grid = recyclerView;
        this.adapter = new GridAdapter();
        Button button = kit.button("Открыть чат", new Function0() { // from class: app.vkcat.next.ui.ChatStickerPanel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatStickerPanel.openChat$lambda$4(this.f$0);
            }
        });
        button.setVisibility(function2 == 0 ? 8 : 0);
        this.openChat = button;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("chat-sticker-panel");
        linearLayoutColumn$default.setVisibility(8);
        linearLayoutColumn$default.setBackgroundColor(kit.getPalette().getSurface());
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(linearLayoutRow);
        linearLayoutColumn$default.addView(horizontalScrollView, new LinearLayout.LayoutParams(-1, kit.dp(48)));
        linearLayoutColumn$default.addView(textViewText);
        linearLayoutColumn$default.addView(recyclerView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayoutColumn$default.addView(button);
        this.view = linearLayoutColumn$default;
        this.subscription = access.observe(new Function1() { // from class: app.vkcat.next.ui.ChatStickerPanel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatStickerPanel.subscription$lambda$8(this.f$0, (ChatStickerState) obj);
            }
        });
    }

    public /* synthetic */ ChatStickerPanel(UiKit uiKit, ChatStickerAccess chatStickerAccess, RemoteImages remoteImages, Function1 function1, Function1 function2, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, chatStickerAccess, remoteImages, (i & 8) != 0 ? null : function1, (i & 16) != 0 ? null : function2, (i & 32) != 0 ? new Function0() { // from class: app.vkcat.next.ui.ChatStickerPanel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        } : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openChat$lambda$4(ChatStickerPanel chatStickerPanel) {
        Function1<ChatStickerScope, Unit> function1;
        ChatStickerScope scope = chatStickerPanel.latest.getScope();
        if (!chatStickerPanel.closed && scope != null && Intrinsics.areEqual(chatStickerPanel.access.getState().getScope(), scope) && (function1 = chatStickerPanel.onOpenChat) != null) {
            function1.invoke(scope);
        }
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit subscription$lambda$8(ChatStickerPanel chatStickerPanel, ChatStickerState state) {
        ChatStickerPermissions permissions;
        Intrinsics.checkNotNullParameter(state, "state");
        if (!chatStickerPanel.closed) {
            boolean zAreEqual = false;
            if (!Intrinsics.areEqual(state.getScope(), chatStickerPanel.latest.getScope())) {
                chatStickerPanel.selectedPack = 0L;
                chatStickerPanel.requestedPack = null;
                chatStickerPanel.requestedSticker = null;
                chatStickerPanel.setShown(false);
            }
            chatStickerPanel.latest = state;
            ChatStickerCatalog catalog = state.getCatalog();
            if (catalog != null && (permissions = catalog.getPermissions()) != null) {
                zAreEqual = Intrinsics.areEqual((Object) permissions.getKeyboardHidden(), (Object) true);
            }
            if (zAreEqual) {
                chatStickerPanel.previewOnly = true;
            }
            chatStickerPanel.render();
            chatStickerPanel.changed.invoke();
        }
        return Unit.INSTANCE;
    }

    public final boolean isBound() {
        return (this.closed || this.latest.getScope() == null) ? false : true;
    }

    public final boolean isShown() {
        return !this.closed && this.view.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: isPreviewOnly, reason: from getter */
    public final boolean getPreviewOnly() {
        return this.previewOnly;
    }

    public final boolean getKeyboardVisible() {
        ChatStickerPermissions permissions;
        ChatStickerPermissions permissions2;
        if (isBound()) {
            ChatStickerCatalog catalog = this.latest.getCatalog();
            if (!((catalog == null || (permissions2 = catalog.getPermissions()) == null) ? false : Intrinsics.areEqual((Object) permissions2.getKeyboardHidden(), (Object) true))) {
                ChatStickerCatalog catalog2 = this.latest.getCatalog();
                if (!((catalog2 == null || (permissions = catalog2.getPermissions()) == null) ? false : Intrinsics.areEqual((Object) permissions.getBanned(), (Object) true))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static /* synthetic */ boolean openFromUser$default(ChatStickerPanel chatStickerPanel, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return chatStickerPanel.openFromUser(z);
    }

    public final boolean openFromUser(boolean previewOnly) {
        mainOnly();
        if (this.closed || this.access.getState().getScope() == null) {
            return false;
        }
        this.previewOnly = previewOnly;
        if (!previewOnly && !getKeyboardVisible()) {
            return false;
        }
        setShown(true);
        ChatStickerAccess.DefaultImpls.openFromUser$default(this.access, false, 1, null);
        this.latest = this.access.getState();
        render();
        return true;
    }

    public static /* synthetic */ boolean openPack$default(ChatStickerPanel chatStickerPanel, long j, long j2, Long l, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        Long l2 = l;
        if ((i & 8) != 0) {
            z = true;
        }
        return chatStickerPanel.openPack(j, j2, l2, z);
    }

    public final boolean openPack(long ownerId, long packId, Long stickerId, boolean previewOnly) {
        mainOnly();
        ChatStickerScope scope = this.access.getState().getScope();
        if (scope == null || this.closed || ownerId != scope.getOwnerId() || packId <= 0 || (stickerId != null && stickerId.longValue() <= 0)) {
            return false;
        }
        this.requestedPack = Long.valueOf(packId);
        this.requestedSticker = stickerId;
        return openFromUser(previewOnly);
    }

    public final void refreshFromUser() {
        mainOnly();
        if (this.closed || !isShown()) {
            return;
        }
        this.access.openFromUser(true);
    }

    public final void setSelectionEnabled(boolean value) {
        mainOnly();
        if (this.closed || this.selectionEnabled == value) {
            return;
        }
        this.selectionEnabled = value;
        render();
    }

    public final void setShown(boolean value) {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.view.setVisibility(value ? 0 : 8);
        if (value) {
            this.grid.setAdapter(this.adapter);
            render();
            return;
        }
        this.grid.stopScroll();
        this.grid.setAdapter(null);
        this.adapter.replace(CollectionsKt.emptyList(), null);
        this.grid.getRecycledViewPool().clear();
        Iterator it = CollectionsKt.toList(this.imageViews).iterator();
        while (it.hasNext()) {
            clearImage((ImageView) it.next());
        }
        this.imageViews.clear();
        this.tabs.removeAllViews();
    }

    /* JADX WARN: Code duplicated, block: B:158:0x02a8  */
    private final void render() {
        ArrayList arrayListEmptyList;
        Object next;
        String str;
        ChatStickerPermissions permissions;
        ChatStickerPermissions permissions2;
        ChatStickerPermissions permissions3;
        boolean z;
        boolean z2;
        ChatStickerPermissions permissions4;
        if (isShown()) {
            final ChatStickerCatalog catalog = this.latest.getCatalog();
            if ((catalog == null || (permissions4 = catalog.getPermissions()) == null) ? false : Intrinsics.areEqual((Object) permissions4.getBanned(), (Object) true)) {
                arrayListEmptyList = CollectionsKt.emptyList();
            } else {
                List<ChatStickerPack> packs = catalog != null ? catalog.getPacks() : null;
                if (packs == null) {
                    packs = CollectionsKt.emptyList();
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : packs) {
                    if (!Intrinsics.areEqual((Object) ((ChatStickerPack) obj).getBanned(), (Object) true)) {
                        arrayList.add(obj);
                    }
                }
                arrayListEmptyList = arrayList;
            }
            if (this.latest.getPhase() == ChatStickerPhase.READY) {
                Long l = this.requestedPack;
                if (l != null) {
                    Intrinsics.checkNotNull(l);
                    this.selectedPack = l.longValue();
                    List list = arrayListEmptyList;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((ChatStickerPack) it.next()).getId() == this.selectedPack) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                    if (z2) {
                        this.requestedPack = null;
                    }
                } else {
                    List list2 = arrayListEmptyList;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((ChatStickerPack) it2.next()).getId() == this.selectedPack) {
                                    z = false;
                                    break;
                                }
                            } else {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = true;
                        break;
                    }
                    if (z) {
                        ChatStickerPack chatStickerPack = (ChatStickerPack) CollectionsKt.firstOrNull(arrayListEmptyList);
                        this.selectedPack = chatStickerPack != null ? chatStickerPack.getId() : 0L;
                    }
                }
            }
            this.tabs.removeAllViews();
            List<ChatStickerPack> list3 = arrayListEmptyList;
            int i = 0;
            for (final ChatStickerPack chatStickerPack2 : list3) {
                i++;
                LinearLayout linearLayout = this.tabs;
                Button button = this.kit.button("Набор " + i, new Function0() { // from class: app.vkcat.next.ui.ChatStickerPanel$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ChatStickerPanel.render$lambda$12(this.f$0, catalog, chatStickerPack2);
                    }
                });
                button.setSelected(chatStickerPack2.getId() == this.selectedPack);
                button.setContentDescription("Набор стикеров чата " + i);
                button.setBackground(this.kit.ripple(button.isSelected() ? this.kit.getPalette().getCanvas() : this.kit.getPalette().getSurface(), 16));
                linearLayout.addView(button, new LinearLayout.LayoutParams(this.kit.dp(112), this.kit.dp(48)));
            }
            Iterator it3 = list3.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!(((ChatStickerPack) next).getId() == this.selectedPack));
            ChatStickerPack chatStickerPack3 = (ChatStickerPack) next;
            List<ChatSticker> stickers = chatStickerPack3 != null ? chatStickerPack3.getStickers() : null;
            if (stickers == null) {
                stickers = CollectionsKt.emptyList();
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : stickers) {
                if (((ChatSticker) obj2).getPreviewable()) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = arrayList2;
            TextView textView = this.status;
            int i2 = WhenMappings.$EnumSwitchMapping$0[this.latest.getPhase().ordinal()];
            if (i2 == 1) {
                str = "Выберите групповой чат.";
            } else if (i2 == 2 || i2 == 3) {
                str = "Загрузка стикеров чата…";
            } else if (i2 == 4) {
                str = "Не удалось загрузить стикеры чата. Обновите наборы.";
            } else {
                if (i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                if ((catalog == null || (permissions3 = catalog.getPermissions()) == null) ? false : Intrinsics.areEqual((Object) permissions3.getBanned(), (Object) true)) {
                    str = "Стикеры этого чата недоступны.";
                } else if (this.requestedPack != null) {
                    str = "Этот набор недоступен в выбранном чате.";
                } else if (arrayListEmptyList.isEmpty()) {
                    str = "В этом чате нет доступных наборов.";
                } else if (arrayList3.isEmpty()) {
                    str = "В наборе нет доступных стикеров.";
                } else if ((catalog == null || (permissions2 = catalog.getPermissions()) == null) ? false : Intrinsics.areEqual((Object) permissions2.getKeyboardHidden(), (Object) true)) {
                    str = "Набор скрыт из клавиатуры · только просмотр";
                } else if (this.previewOnly || this.onCandidate == null) {
                    str = "Просмотр набора";
                } else if (!((catalog == null || (permissions = catalog.getPermissions()) == null || !permissions.getMaySelect()) ? false : true)) {
                    str = "Просмотр набора";
                } else if (!(chatStickerPack3 != null ? Intrinsics.areEqual((Object) chatStickerPack3.getEnabled(), (Object) true) : false)) {
                    str = "Просмотр набора";
                } else {
                    str = catalog != null && catalog.getPartial() ? "Часть наборов недоступна." : "";
                }
            }
            textView.setText(str);
            TextView textView2 = this.status;
            CharSequence text = textView2.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            textView2.setVisibility(text.length() == 0 ? 8 : 0);
            this.adapter.replace(arrayList3, catalog);
            Long l2 = this.requestedSticker;
            if (l2 != null) {
                long jLongValue = l2.longValue();
                Iterator it4 = arrayList3.iterator();
                int i3 = 0;
                while (true) {
                    if (!it4.hasNext()) {
                        i3 = -1;
                        break;
                    } else if (((ChatSticker) it4.next()).getId() == jLongValue) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 >= 0) {
                    this.grid.scrollToPosition(i3);
                    this.requestedSticker = null;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$12(ChatStickerPanel chatStickerPanel, ChatStickerCatalog chatStickerCatalog, ChatStickerPack chatStickerPack) {
        if (!chatStickerPanel.closed && chatStickerPanel.access.getState().getCatalog() == chatStickerCatalog) {
            chatStickerPanel.selectedPack = chatStickerPack.getId();
            chatStickerPanel.requestedPack = null;
            chatStickerPanel.requestedSticker = null;
            chatStickerPanel.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: ChatStickerPanel.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ChatStickerPanel$Holder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "image", "Landroid/widget/ImageButton;", "<init>", "(Landroid/widget/ImageButton;)V", "getImage", "()Landroid/widget/ImageButton;", "sticker", "Lapp/vkcat/next/domain/stickers/ChatSticker;", "getSticker", "()Lapp/vkcat/next/domain/stickers/ChatSticker;", "setSticker", "(Lapp/vkcat/next/domain/stickers/ChatSticker;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Holder extends RecyclerView.ViewHolder {
        private final ImageButton image;
        private ChatSticker sticker;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Holder(ImageButton image) {
            super(image);
            Intrinsics.checkNotNullParameter(image, "image");
            this.image = image;
        }

        public final ImageButton getImage() {
            return this.image;
        }

        public final ChatSticker getSticker() {
            return this.sticker;
        }

        public final void setSticker(ChatSticker chatSticker) {
            this.sticker = chatSticker;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void clearImage(ImageView image) {
        RemoteImages.load$default(this.images, image, null, 0, 4, null);
        image.setImageDrawable(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ChatStickerPanel.kt */
    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016J\b\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u001e\u0010\u0019\u001a\u00020\u00142\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\u0010\u001b\u001a\u0004\u0018\u00010\tR\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ChatStickerPanel$Holder;", "<init>", "(Lapp/vkcat/next/ui/ChatStickerPanel;)V", "rows", "", "Lapp/vkcat/next/domain/stickers/ChatSticker;", "catalog", "Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "onViewDetachedFromWindow", "onViewAttachedToWindow", "onViewRecycled", "replace", "value", "source", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class GridAdapter extends RecyclerView.Adapter<Holder> {
        private ChatStickerCatalog catalog;
        private List<ChatSticker> rows = CollectionsKt.emptyList();

        public GridAdapter() {
            setHasStableIds(true);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public long getItemId(int position) {
            return this.rows.get(position).getId();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: getItemCount */
        public int get$count() {
            return this.rows.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            ImageButton imageButton = new ImageButton(ChatStickerPanel.this.kit.getContext());
            ChatStickerPanel chatStickerPanel = ChatStickerPanel.this;
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setBackground(chatStickerPanel.kit.ripple(chatStickerPanel.kit.getPalette().getSurface(), 8));
            imageButton.setPadding(chatStickerPanel.kit.dp(4), chatStickerPanel.kit.dp(4), chatStickerPanel.kit.dp(4), chatStickerPanel.kit.dp(4));
            imageButton.setLayoutParams(new RecyclerView.LayoutParams(-1, chatStickerPanel.kit.dp(76)));
            return new Holder(imageButton);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(Holder holder, int position) {
            StringBuilder sb;
            StringBuilder sbAppend;
            Intrinsics.checkNotNullParameter(holder, "holder");
            final ChatSticker chatSticker = this.rows.get(position);
            final ChatStickerCatalog chatStickerCatalog = this.catalog;
            holder.setSticker(chatSticker);
            ChatStickerPanel.this.imageViews.add(holder.getImage());
            ChatStickerPanel.this.clearImage(holder.getImage());
            boolean z = (!ChatStickerPanel.this.selectionEnabled || ChatStickerPanel.this.previewOnly || ChatStickerPanel.this.onCandidate == null || ChatStickerPanel.this.access.candidate(chatSticker.getPackId(), chatSticker.getId()) == null) ? false : true;
            ImageButton image = holder.getImage();
            long id = chatSticker.getId();
            if (z) {
                sb = new StringBuilder("Выбрать стикер чата ");
                sbAppend = sb.append(id);
            } else {
                sb = new StringBuilder("Стикер чата ");
                sbAppend = sb.append(id).append(", просмотр");
            }
            image.setContentDescription(sbAppend.toString());
            holder.getImage().setEnabled(z);
            holder.getImage().setAlpha(1.0f);
            ImageButton image2 = holder.getImage();
            final ChatStickerPanel chatStickerPanel = ChatStickerPanel.this;
            image2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatStickerPanel$GridAdapter$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChatStickerPanel.GridAdapter.onBindViewHolder$lambda$2(chatStickerPanel, chatStickerCatalog, chatSticker, view);
                }
            });
            ChatStickerPanel.this.images.load(holder.getImage(), chatSticker.preview(), 160);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onBindViewHolder$lambda$2(ChatStickerPanel chatStickerPanel, ChatStickerCatalog chatStickerCatalog, ChatSticker chatSticker, View view) {
            ChatStickerCandidate chatStickerCandidateCandidate;
            Function1 function1;
            if (chatStickerPanel.closed || !chatStickerPanel.isShown() || !chatStickerPanel.selectionEnabled || chatStickerPanel.previewOnly || chatStickerPanel.access.getState().getCatalog() != chatStickerCatalog || (chatStickerCandidateCandidate = chatStickerPanel.access.candidate(chatSticker.getPackId(), chatSticker.getId())) == null) {
                return;
            }
            if (!chatStickerPanel.access.isCurrent(chatStickerCandidateCandidate)) {
                chatStickerCandidateCandidate = null;
            }
            if (chatStickerCandidateCandidate == null || (function1 = chatStickerPanel.onCandidate) == null) {
                return;
            }
            function1.invoke(chatStickerCandidateCandidate);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewDetachedFromWindow(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            ChatStickerPanel.this.clearImage(holder.getImage());
            super.onViewDetachedFromWindow(holder);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewAttachedToWindow(Holder holder) {
            ChatSticker sticker;
            Intrinsics.checkNotNullParameter(holder, "holder");
            super.onViewAttachedToWindow(holder);
            if (holder.getImage().getDrawable() != null || (sticker = holder.getSticker()) == null) {
                return;
            }
            ChatStickerPanel.this.images.load(holder.getImage(), sticker.preview(), 160);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(Holder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            ChatStickerPanel.this.clearImage(holder.getImage());
            holder.getImage().setOnClickListener(null);
            ChatStickerPanel.this.imageViews.remove(holder.getImage());
            holder.setSticker(null);
            super.onViewRecycled(holder);
        }

        public final void replace(List<ChatSticker> value, ChatStickerCatalog source) {
            Intrinsics.checkNotNullParameter(value, "value");
            boolean z = (Intrinsics.areEqual(this.rows, value) && this.catalog == source) ? false : true;
            this.rows = value;
            this.catalog = source;
            if (z) {
                notifyDataSetChanged();
                if (ChatStickerPanel.this.grid.getAdapter() != null) {
                    ChatStickerPanel.this.grid.scrollToPosition(0);
                    return;
                }
                return;
            }
            notifyItemRangeChanged(0, value.size());
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        mainOnly();
        if (this.closed) {
            return;
        }
        setShown(false);
        this.closed = true;
        this.subscription.close();
        this.grid.setAdapter(null);
        Iterator it = CollectionsKt.toList(this.imageViews).iterator();
        while (it.hasNext()) {
            clearImage((ImageView) it.next());
        }
        this.imageViews.clear();
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
