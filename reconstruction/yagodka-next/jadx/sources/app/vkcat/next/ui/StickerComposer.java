package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.stickers.ChatStickerAccess;
import app.vkcat.next.domain.stickers.ChatStickerCandidate;
import app.vkcat.next.domain.stickers.ChatStickerScope;
import app.vkcat.next.domain.stickers.Sticker;
import app.vkcat.next.domain.stickers.StickerAccess;
import app.vkcat.next.domain.stickers.StickerCatalog;
import app.vkcat.next.domain.stickers.StickerFailure;
import app.vkcat.next.domain.stickers.StickerPack;
import app.vkcat.next.domain.stickers.StickerPhase;
import app.vkcat.next.domain.stickers.StickerPickerTab;
import app.vkcat.next.domain.stickers.StickerPickerTabs;
import app.vkcat.next.domain.stickers.StickerState;
import app.vkcat.next.domain.stickers.StickerSuggestions;
import app.vkcat.next.network.RemoteImages;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StickerComposer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \u0096\u00012\u00060\u0001j\u0002`\u0002:\u0006\u0094\u0001\u0095\u0001\u0096\u0001B\u0093\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000e\u0012\u0014\b\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\n\u0012\u001a\b\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\u0013\u0012\u0010\b\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e¢\u0006\u0004\b\u0015\u0010\u0016J\u001d\u0010T\u001a\u00020\f2\u0006\u0010U\u001a\u00020O2\u0006\u0010V\u001a\u00020WH\u0000¢\u0006\u0002\bXJ\u0006\u0010_\u001a\u00020\fJ\u0006\u0010`\u001a\u00020\fJ@\u0010a\u001a\u00020\f2\b\u0010b\u001a\u0004\u0018\u00010c2\u0016\b\u0002\u0010d\u001a\u0010\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\f\u0018\u00010\n2\u0016\b\u0002\u0010f\u001a\u0010\u0012\u0004\u0012\u00020g\u0012\u0004\u0012\u00020\f\u0018\u00010\nJ\u0010\u0010h\u001a\u00020\u001a2\b\b\u0002\u0010i\u001a\u00020\u001aJ1\u0010j\u001a\u00020\u001a2\u0006\u0010k\u001a\u00020\u000b2\u0006\u0010l\u001a\u00020\u000b2\n\b\u0002\u0010m\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010i\u001a\u00020\u001a¢\u0006\u0002\u0010nJ#\u0010o\u001a\u00020\u001a2\n\b\u0002\u0010m\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010p\u001a\u0004\u0018\u00010\u000b¢\u0006\u0002\u0010qJ\u000e\u0010r\u001a\u00020\f2\u0006\u0010s\u001a\u00020\u001aJ\"\u0010t\u001a\u00020\f2\u0006\u0010u\u001a\u00020\u00112\b\b\u0002\u0010v\u001a\u00020\u001a2\b\b\u0002\u0010\u001d\u001a\u00020\u001aJ;\u0010w\u001a\u00020\f2\b\u0010x\u001a\u0004\u0018\u00010\u000b2\u0006\u00102\u001a\u00020\u001a2\b\u0010y\u001a\u0004\u0018\u0001042\b\b\u0002\u0010.\u001a\u00020\u001a2\b\b\u0002\u0010/\u001a\u00020\u001a¢\u0006\u0002\u0010zJ\u0010\u0010{\u001a\u00020\f2\u0006\u0010|\u001a\u00020&H\u0002J\u0010\u0010}\u001a\u00020\f2\u0006\u0010|\u001a\u00020&H\u0002J\u0017\u0010~\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010\u007f2\u0006\u0010|\u001a\u00020&H\u0002J\n\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002JN\u0010\u0083\u0001\u001a\u00030\u0082\u00012\b\u0010\u0084\u0001\u001a\u00030\u0082\u00012\b\u0010\u0085\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0086\u0001\u001a\u00020\u00112\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u00012\b\u0010\u0089\u0001\u001a\u00030\u008a\u00012\u000f\b\u0002\u0010\u008b\u0001\u001a\b\u0012\u0004\u0012\u00020\f0\u000eH\u0002J\t\u0010\u008c\u0001\u001a\u00020\fH\u0002J\t\u0010\u008d\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u008e\u0001\u001a\u00020\fH\u0002J\u0013\u0010\u008f\u0001\u001a\u00020\f2\b\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0002J\t\u0010\u0092\u0001\u001a\u00020\fH\u0016J\t\u0010\u0093\u0001\u001a\u00020\fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\nX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\f0\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u00020\u001a8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0014\u0010#\u001a\u00020\u001a8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b$\u0010\"R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u00100\u001a\u00020\u001a8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b1\u0010\"R\u000e\u00102\u001a\u00020\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020:09j\b\u0012\u0004\u0012\u00020:`;X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u00060DR\u00020\u0000X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020@X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020=X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020LX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010N\u001a\u00020O¢\u0006\b\n\u0000\u001a\u0004\bP\u0010QR\u000e\u0010R\u001a\u00020SX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010Y\u001a\u00020O¢\u0006\b\n\u0000\u001a\u0004\bZ\u0010QR\u0011\u0010[\u001a\u00020O¢\u0006\b\n\u0000\u001a\u0004\b\\\u0010QR\u0012\u0010]\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010^\u001a\u00020\u001a8F¢\u0006\u0006\u001a\u0004\b^\u0010\"¨\u0006\u0097\u0001"}, d2 = {"Lapp/vkcat/next/ui/StickerComposer;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "session", "Lapp/vkcat/next/domain/stickers/StickerAccess;", "images", "Lapp/vkcat/next/network/RemoteImages;", "onSelected", "Lkotlin/Function1;", "", "", "onRetry", "Lkotlin/Function0;", "onForget", "onEmoji", "", "onSuggestedSelected", "Lkotlin/Function2;", "onBrowseStore", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "closed", "", "draft", "attachments", "enabled", "tabs", "Lapp/vkcat/next/domain/stickers/StickerPickerTabs;", "showingEmoji", "getShowingEmoji", "()Z", "showingRecents", "getShowingRecents", "observedState", "Lapp/vkcat/next/domain/stickers/StickerState;", "showingChat", "chatPanel", "Lapp/vkcat/next/ui/ChatStickerPanel;", "chatContainer", "Landroid/widget/FrameLayout;", "pendingId", "Ljava/lang/Long;", "pendingChatSticker", "canRetryChatSticker", "hasPendingSticker", "getHasPendingSticker", "sending", "lastFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "delayed", "Ljava/lang/Runnable;", "revision", "imageViews", "Ljava/util/LinkedHashSet;", "Landroid/widget/ImageView;", "Lkotlin/collections/LinkedHashSet;", "title", "Landroid/widget/TextView;", "hint", "packsRow", "Landroid/widget/LinearLayout;", "grid", "Landroidx/recyclerview/widget/RecyclerView;", "gridAdapter", "Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;", "emojiGrid", "Landroid/widget/GridLayout;", "emojiScroll", "Landroid/widget/ScrollView;", "suggestionRow", "statusText", "retry", "Landroid/widget/Button;", "forget", "picker", "Landroid/view/View;", "getPicker", "()Landroid/view/View;", "slide", "Lapp/vkcat/next/ui/StickerPanelSlide;", "hideOnHistoryScroll", "bottom", "history", "Lapp/vkcat/next/ui/ChatMessageRecyclerView;", "hideOnHistoryScroll$app_release", "suggestions", "getSuggestions", "sendStatus", "getSendStatus", "subscription", "isPickerVisible", "togglePicker", "hidePicker", "bindChatStickers", "access", "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;", "onCandidate", "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;", "onOpenChat", "Lapp/vkcat/next/domain/stickers/ChatStickerScope;", "openChatStickers", "previewOnly", "openChatStickerPack", "ownerId", "packId", "stickerId", "(JJLjava/lang/Long;Z)Z", "openPack", "productId", "(Ljava/lang/Long;Ljava/lang/Long;)Z", "setPickerVisible", "visible", "updateDraft", "text", "hasAttachments", "updateSendStatus", "pendingStickerId", "failure", "(Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZ)V", "renderPicker", "state", "renderGrid", "currentRecents", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "newCell", "Landroid/widget/ImageButton;", "bindCell", "view", "sticker", "pack", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "side", "", "select", "scheduleSuggestions", "retryAllowed", "renderStatus", "clearImages", "parent", "Landroid/view/ViewGroup;", "close", "mainOnly", "StickerHolder", "StickerGridAdapter", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerComposer implements AutoCloseable {
    public static final long SUGGESTION_PAUSE_MS = 700;
    private boolean attachments;
    private boolean canRetryChatSticker;
    private final FrameLayout chatContainer;
    private ChatStickerPanel chatPanel;
    private boolean closed;
    private Runnable delayed;
    private String draft;
    private final GridLayout emojiGrid;
    private final ScrollView emojiScroll;
    private boolean enabled;
    private final Button forget;
    private final RecyclerView grid;
    private final StickerGridAdapter gridAdapter;
    private final TextView hint;
    private final LinkedHashSet<ImageView> imageViews;
    private final RemoteImages images;
    private final UiKit kit;
    private ServiceFailure lastFailure;
    private final Handler main;
    private StickerState observedState;
    private final Function0<Unit> onBrowseStore;
    private final Function1<String, Unit> onEmoji;
    private final Function0<Unit> onForget;
    private final Function0<Unit> onRetry;
    private final Function1<Long, Unit> onSelected;
    private final Function2<Long, String, Unit> onSuggestedSelected;
    private final LinearLayout packsRow;
    private boolean pendingChatSticker;
    private Long pendingId;
    private final View picker;
    private final Button retry;
    private long revision;
    private final View sendStatus;
    private boolean sending;
    private final StickerAccess session;
    private boolean showingChat;
    private final StickerPanelSlide slide;
    private final TextView statusText;
    private final AutoCloseable subscription;
    private final LinearLayout suggestionRow;
    private final View suggestions;
    private final StickerPickerTabs tabs;
    private final TextView title;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final List<String> CHAT_EMOJI = CollectionsKt.listOf((Object[]) new String[]{"😀", "😃", "😄", "😁", "😆", "😅", "😂", "🤣", "😊", "🥰", "😍", "😘", "😎", "🤔", "😐", "😢", "😭", "😡", "😴", "🥳", "🤗", "\u1fae1", "🙃", "😉", "👍", "👎", "👏", "🙏", "👋", "🤝", "❤️", "💛", "💚", "💙", "💜", "🖤", "🔥", "✨", "🎉", "🎁", "💯", "✅", "🐱", "🐶", "🌸", "☀️", "☕", "🍕"});

    /* JADX INFO: compiled from: StickerComposer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StickerPhase.values().length];
            try {
                iArr[StickerPhase.SIGNED_OUT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StickerPhase.IDLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[StickerPhase.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[StickerPhase.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[StickerPhase.READY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StickerComposer(UiKit kit, StickerAccess session, RemoteImages images, Function1<? super Long, Unit> onSelected, Function0<Unit> onRetry, Function0<Unit> onForget, Function1<? super String, Unit> onEmoji, Function2<? super Long, ? super String, Unit> onSuggestedSelected, Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(session, "session");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        Intrinsics.checkNotNullParameter(onRetry, "onRetry");
        Intrinsics.checkNotNullParameter(onForget, "onForget");
        Intrinsics.checkNotNullParameter(onEmoji, "onEmoji");
        Intrinsics.checkNotNullParameter(onSuggestedSelected, "onSuggestedSelected");
        this.kit = kit;
        this.session = session;
        this.images = images;
        this.onSelected = onSelected;
        this.onRetry = onRetry;
        this.onForget = onForget;
        this.onEmoji = onEmoji;
        this.onSuggestedSelected = onSuggestedSelected;
        this.onBrowseStore = function0;
        this.main = new Handler(Looper.getMainLooper());
        this.draft = "";
        this.enabled = true;
        this.tabs = new StickerPickerTabs();
        FrameLayout frameLayout = new FrameLayout(kit.getContext());
        frameLayout.setVisibility(8);
        this.chatContainer = frameLayout;
        this.imageViews = new LinkedHashSet<>();
        TextView textViewText = kit.text("Стикеры", 13.0f, true);
        textViewText.setPadding(kit.dp(16), kit.dp(6), kit.dp(16), kit.dp(6));
        textViewText.setMaxLines(1);
        textViewText.setEllipsize(TextUtils.TruncateAt.END);
        this.title = textViewText;
        this.hint = kit.text("", 13.0f, true);
        this.packsRow = kit.row();
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setTag("sticker-grid");
        recyclerView.setLayoutManager(new GridLayoutManager(kit.getContext(), 4));
        recyclerView.setItemAnimator(null);
        recyclerView.setSaveEnabled(false);
        recyclerView.setHasFixedSize(true);
        recyclerView.setItemViewCacheSize(4);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(0, 8);
        this.grid = recyclerView;
        this.gridAdapter = new StickerGridAdapter();
        GridLayout gridLayout = new GridLayout(kit.getContext());
        gridLayout.setColumnCount(6);
        int i = 0;
        for (Object obj : CHAT_EMOJI) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            final String str = (String) obj;
            TextView textViewText$default = UiKit.text$default(this.kit, str, 26.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setPadding(0, 0, 0, 0);
            textViewText$default.setFocusable(true);
            textViewText$default.setContentDescription(str);
            UiKit uiKit = this.kit;
            textViewText$default.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 8));
            textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StickerComposer.emojiGrid$lambda$9$lambda$8$lambda$6$lambda$5(this.f$0, str, view);
                }
            });
            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams(GridLayout.spec(i / 6), GridLayout.spec(i % 6, 1.0f));
            layoutParams.width = 0;
            layoutParams.height = this.kit.dp(48);
            Unit unit = Unit.INSTANCE;
            gridLayout.addView(textViewText$default, layoutParams);
            i = i2;
        }
        this.emojiGrid = gridLayout;
        ScrollView scrollView = new ScrollView(this.kit.getContext());
        scrollView.setTag("chat-inline-emoji");
        scrollView.setVisibility(8);
        scrollView.addView(gridLayout);
        this.emojiScroll = scrollView;
        LinearLayout linearLayoutRow = this.kit.row();
        this.suggestionRow = linearLayoutRow;
        TextView textViewText$default2 = UiKit.text$default(this.kit, "", 14.0f, false, 4, null);
        this.statusText = textViewText$default2;
        Button button = this.kit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerComposer.retry$lambda$11(this.f$0);
            }
        });
        this.retry = button;
        Button button2 = this.kit.button("Не повторять", new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerComposer.forget$lambda$12(this.f$0);
            }
        });
        this.forget = button2;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.setTag("sticker-picker");
        linearLayoutColumn$default.setVisibility(8);
        linearLayoutColumn$default.setBackgroundColor(this.kit.getPalette().getCanvas());
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this.kit.getContext());
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.addView(this.packsRow);
        linearLayoutColumn$default.addView(horizontalScrollView, new LinearLayout.LayoutParams(-1, this.kit.dp(48)));
        LinearLayout linearLayoutRow2 = this.kit.row();
        linearLayoutRow2.setBackgroundColor(this.kit.getPalette().getSurface());
        linearLayoutRow2.addView(this.title, new LinearLayout.LayoutParams(0, -2, 1.0f));
        final Function0<Unit> function1 = this.onBrowseStore;
        if (function1 != null) {
            Button button3 = this.kit.button("Магазин", new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.picker$lambda$21$lambda$19$lambda$16$lambda$14(this.f$0, function1);
                }
            });
            button3.setTag("sticker-store-entry");
            button3.setContentDescription("Магазин стикеров VK");
            linearLayoutRow2.addView(button3);
        }
        linearLayoutRow2.addView(this.kit.iconButton(UiSymbol.MORE, "Действия со стикерами", new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerComposer.picker$lambda$21$lambda$19$lambda$18(this.f$0);
            }
        }));
        linearLayoutColumn$default.addView(linearLayoutRow2);
        linearLayoutColumn$default.addView(this.hint);
        FrameLayout frameLayout2 = new FrameLayout(this.kit.getContext());
        frameLayout2.setBackgroundColor(this.kit.getPalette().getSurface());
        frameLayout2.addView(this.grid, new FrameLayout.LayoutParams(-1, this.kit.dp(232)));
        frameLayout2.addView(scrollView, new FrameLayout.LayoutParams(-1, this.kit.dp(232)));
        frameLayout2.addView(this.chatContainer, new FrameLayout.LayoutParams(-1, this.kit.dp(232)));
        linearLayoutColumn$default.addView(frameLayout2, new LinearLayout.LayoutParams(-1, this.kit.dp(232)));
        LinearLayout linearLayout = linearLayoutColumn$default;
        this.picker = linearLayout;
        this.slide = new StickerPanelSlide(linearLayout);
        HorizontalScrollView horizontalScrollView2 = new HorizontalScrollView(this.kit.getContext());
        horizontalScrollView2.setTag("sticker-suggestions");
        horizontalScrollView2.setVisibility(8);
        horizontalScrollView2.setHorizontalScrollBarEnabled(false);
        horizontalScrollView2.setBackgroundColor(this.kit.getPalette().getCanvas());
        horizontalScrollView2.addView(linearLayoutRow);
        this.suggestions = horizontalScrollView2;
        LinearLayout linearLayoutColumn = this.kit.column(8);
        linearLayoutColumn.setTag("sticker-send-status");
        linearLayoutColumn.setVisibility(8);
        linearLayoutColumn.setBackgroundColor(this.kit.getPalette().getCanvas());
        linearLayoutColumn.addView(textViewText$default2);
        LinearLayout linearLayoutRow3 = this.kit.row();
        linearLayoutRow3.addView(button, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow3.addView(button2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutColumn.addView(linearLayoutRow3);
        this.sendStatus = linearLayoutColumn;
        this.subscription = this.session.observe(new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return StickerComposer.subscription$lambda$26(this.f$0, (StickerState) obj2);
            }
        });
    }

    public /* synthetic */ StickerComposer(UiKit uiKit, StickerAccess stickerAccess, RemoteImages remoteImages, Function1 function1, Function0 function0, Function0 function2, Function1 function3, Function2 function4, Function0 function5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        final Function1 function6;
        Function2 function7;
        Function1 function8 = (i & 64) != 0 ? new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerComposer._init_$lambda$0((String) obj);
            }
        } : function3;
        if ((i & 128) != 0) {
            function6 = function1;
            function7 = new Function2() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return StickerComposer._init_$lambda$1(function6, ((Long) obj).longValue(), (String) obj2);
                }
            };
        } else {
            function6 = function1;
            function7 = function4;
        }
        this(uiKit, stickerAccess, remoteImages, function6, function0, function2, function8, function7, (i & 256) != 0 ? null : function5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$1(Function1 function1, long j, String str) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    private final boolean getShowingEmoji() {
        return this.tabs.getTab() == StickerPickerTab.EMOJI;
    }

    private final boolean getShowingRecents() {
        return this.tabs.getTab() == StickerPickerTab.RECENT;
    }

    private final boolean getHasPendingSticker() {
        return this.pendingId != null || this.pendingChatSticker;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void emojiGrid$lambda$9$lambda$8$lambda$6$lambda$5(StickerComposer stickerComposer, String str, View view) {
        if (stickerComposer.closed || !stickerComposer.enabled) {
            return;
        }
        stickerComposer.onEmoji.invoke(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$11(StickerComposer stickerComposer) {
        if (!stickerComposer.closed && !stickerComposer.sending && stickerComposer.retryAllowed()) {
            stickerComposer.onRetry.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit forget$lambda$12(StickerComposer stickerComposer) {
        if (!stickerComposer.closed && !stickerComposer.sending && stickerComposer.getHasPendingSticker()) {
            stickerComposer.onForget.invoke();
        }
        return Unit.INSTANCE;
    }

    public final View getPicker() {
        return this.picker;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit picker$lambda$21$lambda$19$lambda$16$lambda$14(StickerComposer stickerComposer, Function0 function0) {
        if (!stickerComposer.closed && stickerComposer.isPickerVisible()) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit picker$lambda$21$lambda$19$lambda$18(final StickerComposer stickerComposer) {
        if (!stickerComposer.closed) {
            AlertDialog.Builder items = new AlertDialog.Builder(stickerComposer.kit.getContext()).setItems(new String[]{"Обновить наборы", "Закрыть панель"}, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda19
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    StickerComposer.picker$lambda$21$lambda$19$lambda$18$lambda$17(this.f$0, dialogInterface, i);
                }
            });
            Intrinsics.checkNotNullExpressionValue(items, "setItems(...)");
            DialogStyleKt.showStyled(items, stickerComposer.kit);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void picker$lambda$21$lambda$19$lambda$18$lambda$17(StickerComposer stickerComposer, DialogInterface dialogInterface, int i) {
        if (stickerComposer.closed) {
            return;
        }
        if (i != 0) {
            stickerComposer.hidePicker();
            return;
        }
        if (!stickerComposer.showingChat) {
            stickerComposer.session.refreshFromUser();
            return;
        }
        ChatStickerPanel chatStickerPanel = stickerComposer.chatPanel;
        if (chatStickerPanel != null) {
            chatStickerPanel.refreshFromUser();
        }
    }

    public final void hideOnHistoryScroll$app_release(View bottom, ChatMessageRecyclerView history) {
        Intrinsics.checkNotNullParameter(bottom, "bottom");
        Intrinsics.checkNotNullParameter(history, "history");
        if (isPickerVisible()) {
            this.grid.stopScroll();
            this.slide.dismiss(bottom, history, new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.hideOnHistoryScroll$lambda$22(this.f$0);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit hideOnHistoryScroll$lambda$22(StickerComposer stickerComposer) {
        stickerComposer.setPickerVisible(false);
        return Unit.INSTANCE;
    }

    public final View getSuggestions() {
        return this.suggestions;
    }

    public final View getSendStatus() {
        return this.sendStatus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit subscription$lambda$26(StickerComposer stickerComposer, StickerState state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (!stickerComposer.closed) {
            if (state != stickerComposer.observedState && (state.getPhase() == StickerPhase.IDLE || state.getPhase() == StickerPhase.SIGNED_OUT)) {
                stickerComposer.tabs.reset();
            }
            stickerComposer.observedState = state;
            stickerComposer.renderPicker(state);
            stickerComposer.scheduleSuggestions();
            stickerComposer.renderStatus();
        }
        return Unit.INSTANCE;
    }

    public final boolean isPickerVisible() {
        return (this.closed || this.slide.isRunning() || this.picker.getVisibility() != 0) ? false : true;
    }

    public final void togglePicker() {
        setPickerVisible(!isPickerVisible());
    }

    public final void hidePicker() {
        setPickerVisible(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void bindChatStickers$default(StickerComposer stickerComposer, ChatStickerAccess chatStickerAccess, Function1 function1, Function1 function2, int i, Object obj) throws Exception {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            function2 = null;
        }
        stickerComposer.bindChatStickers(chatStickerAccess, function1, function2);
    }

    public final void bindChatStickers(ChatStickerAccess access, Function1<? super ChatStickerCandidate, Unit> onCandidate, Function1<? super ChatStickerScope, Unit> onOpenChat) throws Exception {
        mainOnly();
        if (this.closed) {
            return;
        }
        ChatStickerPanel chatStickerPanel = this.chatPanel;
        if (chatStickerPanel != null) {
            chatStickerPanel.close();
        }
        this.chatPanel = null;
        this.chatContainer.removeAllViews();
        boolean z = false;
        this.showingChat = false;
        if (access != null) {
            ChatStickerPanel chatStickerPanel2 = new ChatStickerPanel(this.kit, access, this.images, onCandidate, onOpenChat, new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.bindChatStickers$lambda$27(this.f$0);
                }
            });
            this.chatPanel = chatStickerPanel2;
            this.chatContainer.addView(chatStickerPanel2.getView(), new FrameLayout.LayoutParams(-1, -1));
            if (this.enabled && !this.sending && !getHasPendingSticker()) {
                z = true;
            }
            chatStickerPanel2.setSelectionEnabled(z);
        }
        renderPicker(this.session.getState());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindChatStickers$lambda$27(StickerComposer stickerComposer) {
        ChatStickerPanel chatStickerPanel;
        if (!stickerComposer.closed) {
            if (stickerComposer.showingChat && ((chatStickerPanel = stickerComposer.chatPanel) == null || !chatStickerPanel.isShown())) {
                stickerComposer.showingChat = false;
            }
            stickerComposer.renderPicker(stickerComposer.session.getState());
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ boolean openChatStickers$default(StickerComposer stickerComposer, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return stickerComposer.openChatStickers(z);
    }

    public final boolean openChatStickers(boolean previewOnly) {
        ChatStickerPanel chatStickerPanel;
        mainOnly();
        if (this.closed || (chatStickerPanel = this.chatPanel) == null || !chatStickerPanel.isBound() || (!previewOnly && !chatStickerPanel.getKeyboardVisible())) {
            return false;
        }
        this.slide.cancel();
        this.picker.setVisibility(0);
        this.grid.setAdapter(this.gridAdapter);
        this.showingChat = true;
        if (chatStickerPanel.openFromUser(previewOnly)) {
            renderPicker(this.session.getState());
            return true;
        }
        this.showingChat = false;
        renderPicker(this.session.getState());
        return false;
    }

    public static /* synthetic */ boolean openChatStickerPack$default(StickerComposer stickerComposer, long j, long j2, Long l, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            l = null;
        }
        Long l2 = l;
        if ((i & 8) != 0) {
            z = true;
        }
        return stickerComposer.openChatStickerPack(j, j2, l2, z);
    }

    public final boolean openChatStickerPack(long ownerId, long packId, Long stickerId, boolean previewOnly) {
        ChatStickerPanel chatStickerPanel;
        mainOnly();
        if (this.closed || (chatStickerPanel = this.chatPanel) == null || !chatStickerPanel.openPack(ownerId, packId, stickerId, previewOnly)) {
            return false;
        }
        this.slide.cancel();
        this.picker.setVisibility(0);
        this.grid.setAdapter(this.gridAdapter);
        this.showingChat = true;
        renderPicker(this.session.getState());
        return true;
    }

    public static /* synthetic */ boolean openPack$default(StickerComposer stickerComposer, Long l, Long l2, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        if ((i & 2) != 0) {
            l2 = null;
        }
        return stickerComposer.openPack(l, l2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    public final boolean openPack(Long stickerId, Long productId) {
        StickerCatalog catalog;
        Sticker sticker;
        long jLongValue;
        mainOnly();
        if (this.closed) {
            return false;
        }
        this.session.ensureLoaded();
        StickerState state = this.session.getState();
        if (state.getPhase() != StickerPhase.READY || (catalog = state.getCatalog()) == null) {
            return false;
        }
        Object obj = null;
        if (stickerId == null) {
            sticker = null;
        } else {
            if (stickerId.longValue() <= 0) {
                stickerId = null;
            }
            if (stickerId != null) {
                sticker = catalog.sticker(stickerId.longValue());
            } else {
                sticker = null;
            }
        }
        if (sticker == null) {
            if (productId == null || productId.longValue() <= 0) {
                productId = null;
            }
            if (productId != null) {
                jLongValue = productId.longValue();
            }
            return false;
        }
        jLongValue = sticker.getPackId();
        for (Object obj2 : catalog.getPacks()) {
            StickerPack stickerPack = (StickerPack) obj2;
            if (stickerPack.getId() == jLongValue && stickerPack.getId() > 0) {
                obj = obj2;
                break;
            }
        }
        StickerPack stickerPack2 = (StickerPack) obj;
        if (stickerPack2 == null) {
            return false;
        }
        List<Sticker> stickers = stickerPack2.getStickers();
        if (!(stickers instanceof Collection) || !stickers.isEmpty()) {
            for (Sticker sticker2 : stickers) {
                if (sticker2.getId() > 0 && this.session.isSelectable(sticker2.getId())) {
                    this.tabs.selectPack(stickerPack2.getId());
                    this.showingChat = false;
                    ChatStickerPanel chatStickerPanel = this.chatPanel;
                    if (chatStickerPanel != null) {
                        chatStickerPanel.setShown(false);
                    }
                    setPickerVisible(true);
                    return true;
                }
            }
        }
        return false;
    }

    public final void setPickerVisible(boolean visible) {
        ChatStickerPanel chatStickerPanel;
        mainOnly();
        if (this.closed) {
            return;
        }
        this.slide.cancel();
        this.picker.setVisibility(visible ? 0 : 8);
        if (visible) {
            if (this.showingChat && ((chatStickerPanel = this.chatPanel) == null || !chatStickerPanel.getKeyboardVisible())) {
                this.showingChat = false;
            }
            this.grid.setAdapter(this.gridAdapter);
            if (this.showingChat) {
                ChatStickerPanel chatStickerPanel2 = this.chatPanel;
                if (chatStickerPanel2 != null) {
                    ChatStickerPanel.openFromUser$default(chatStickerPanel2, false, 1, null);
                }
            } else {
                this.session.ensureLoaded();
            }
            renderPicker(this.session.getState());
            return;
        }
        ChatStickerPanel chatStickerPanel3 = this.chatPanel;
        if (chatStickerPanel3 != null) {
            chatStickerPanel3.setShown(false);
        }
        this.grid.stopScroll();
        this.grid.setAdapter(null);
        this.gridAdapter.replace(CollectionsKt.emptyList(), "", null);
        this.grid.getRecycledViewPool().clear();
        clearImages(this.packsRow);
        this.packsRow.removeAllViews();
    }

    public static /* synthetic */ void updateDraft$default(StickerComposer stickerComposer, String str, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        stickerComposer.updateDraft(str, z, z2);
    }

    public final void updateDraft(String text, boolean hasAttachments, boolean enabled) {
        Intrinsics.checkNotNullParameter(text, "text");
        mainOnly();
        if (this.closed) {
            return;
        }
        boolean z = this.enabled != enabled;
        boolean z2 = (Intrinsics.areEqual(this.draft, text) && this.attachments == hasAttachments && this.enabled == enabled) ? false : true;
        this.draft = StringsKt.take(text, FragmentTransaction.TRANSIT_FRAGMENT_OPEN);
        this.attachments = hasAttachments;
        this.enabled = enabled;
        ChatStickerPanel chatStickerPanel = this.chatPanel;
        if (chatStickerPanel != null) {
            chatStickerPanel.setSelectionEnabled((!enabled || this.sending || getHasPendingSticker()) ? false : true);
        }
        if (z2) {
            if (enabled && !this.attachments && StickerSuggestions.INSTANCE.isPrefixEligible(this.draft)) {
                this.session.ensureLoaded();
            }
            scheduleSuggestions();
            if (z && this.picker.getVisibility() == 0) {
                renderGrid(this.session.getState());
            }
        }
    }

    public static /* synthetic */ void updateSendStatus$default(StickerComposer stickerComposer, Long l, boolean z, ServiceFailure serviceFailure, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        stickerComposer.updateSendStatus(l, z, serviceFailure, z2, z3);
    }

    public final void updateSendStatus(Long pendingStickerId, boolean sending, ServiceFailure failure, boolean pendingChatSticker, boolean canRetryChatSticker) {
        mainOnly();
        if (this.closed) {
            return;
        }
        if (Intrinsics.areEqual(this.pendingId, pendingStickerId) && this.sending == sending && Intrinsics.areEqual(this.lastFailure, failure) && this.pendingChatSticker == pendingChatSticker && this.canRetryChatSticker == canRetryChatSticker) {
            return;
        }
        this.pendingId = pendingStickerId;
        this.pendingChatSticker = pendingChatSticker;
        this.canRetryChatSticker = canRetryChatSticker;
        this.sending = sending;
        this.lastFailure = failure;
        renderStatus();
        ChatStickerPanel chatStickerPanel = this.chatPanel;
        if (chatStickerPanel != null) {
            chatStickerPanel.setSelectionEnabled((!this.enabled || sending || getHasPendingSticker()) ? false : true);
        }
        scheduleSuggestions();
        if (this.picker.getVisibility() == 0) {
            renderGrid(this.session.getState());
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b4  */
    private final void renderPicker(final StickerState state) {
        String strFailureText;
        int i;
        String title;
        if (this.picker.getVisibility() != 0) {
            return;
        }
        List<Sticker> listCurrentRecents = currentRecents(state);
        StickerPickerTabs stickerPickerTabs = this.tabs;
        StickerCatalog catalog = state.getCatalog();
        Object obj = null;
        if (state.getPhase() != StickerPhase.READY) {
            catalog = null;
        }
        stickerPickerTabs.update(catalog, !listCurrentRecents.isEmpty());
        TextView textView = this.hint;
        int i2 = WhenMappings.$EnumSwitchMapping$0[state.getPhase().ordinal()];
        if (i2 == 1) {
            strFailureText = "Войдите в VK, чтобы загрузить доступные стикеры.";
        } else if (i2 == 2 || i2 == 3) {
            strFailureText = "Загрузка доступных стикеров…";
        } else if (i2 != 4) {
            if (i2 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            if (getShowingRecents() && listCurrentRecents.isEmpty()) {
                strFailureText = "Здесь появятся отправленные стикеры из доступных наборов.";
            } else {
                StickerCatalog catalog2 = state.getCatalog();
                if (catalog2 == null || catalog2.getSize() != 0) {
                    StickerCatalog catalog3 = state.getCatalog();
                    strFailureText = (catalog3 == null || !catalog3.getLimited()) ? "" : "Загружена часть наборов.";
                } else {
                    strFailureText = "Нет доступных наборов. Попробуйте обновить список.";
                }
            }
        } else {
            strFailureText = INSTANCE.failureText(state.getFailure());
        }
        textView.setText(strFailureText);
        TextView textView2 = this.hint;
        if (this.showingChat || getShowingEmoji()) {
            i = 8;
        } else {
            CharSequence text = this.hint.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() == 0) {
                i = 8;
            } else {
                i = 0;
            }
        }
        textView2.setVisibility(i);
        clearImages(this.packsRow);
        this.packsRow.removeAllViews();
        this.packsRow.addView(renderPicker$tab(this, UiSymbol.SMILE, "Эмодзи", !this.showingChat && getShowingEmoji(), new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerComposer.renderPicker$lambda$34(this.f$0);
            }
        }));
        LinearLayout linearLayout = this.packsRow;
        ImageButton imageButtonRenderPicker$tab = renderPicker$tab(this, UiSymbol.CLOCK, "Недавние стикеры", !this.showingChat && getShowingRecents(), new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StickerComposer.renderPicker$lambda$35(this.f$0);
            }
        });
        imageButtonRenderPicker$tab.setTag("sticker-recents-tab");
        linearLayout.addView(imageButtonRenderPicker$tab);
        ChatStickerPanel chatStickerPanel = this.chatPanel;
        if (chatStickerPanel != null && chatStickerPanel.getKeyboardVisible()) {
            LinearLayout linearLayout2 = this.packsRow;
            Button button = this.kit.button("Стикеры чата", new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.renderPicker$lambda$37(this.f$0);
                }
            });
            button.setTag("chat-stickers-tab");
            button.setSelected(this.showingChat);
            button.setBackground(this.kit.ripple(button.isSelected() ? this.kit.getPalette().getSurface() : this.kit.getPalette().getCanvas(), 24));
            linearLayout2.addView(button, new LinearLayout.LayoutParams(-2, this.kit.dp(48)));
        }
        StickerCatalog catalog4 = state.getCatalog();
        List<StickerPack> packs = catalog4 != null ? catalog4.getPacks() : null;
        if (packs == null) {
            packs = CollectionsKt.emptyList();
        }
        for (final StickerPack stickerPack : packs) {
            LinearLayout linearLayout3 = this.packsRow;
            ImageButton imageButton = new ImageButton(this.kit.getContext());
            imageButton.setContentDescription("Набор: " + stickerPack.getTitle());
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(this.kit.dp(6), this.kit.dp(6), this.kit.dp(6), this.kit.dp(6));
            imageButton.setSelected(!this.showingChat && this.tabs.getTab() == StickerPickerTab.PACK && stickerPack.getId() == this.tabs.getPackId());
            imageButton.setBackground(this.kit.ripple(imageButton.isSelected() ? this.kit.getPalette().getSurface() : this.kit.getPalette().getCanvas(), 24));
            this.imageViews.add(imageButton);
            RemoteImages remoteImages = this.images;
            ImageButton imageButton2 = imageButton;
            Sticker sticker = (Sticker) CollectionsKt.firstOrNull((List) stickerPack.getStickers());
            List<String> listPreviews = sticker != null ? sticker.previews(this.kit.getAppearance().getBase() != Theme.LIGHT) : null;
            if (listPreviews == null) {
                listPreviews = CollectionsKt.emptyList();
            }
            remoteImages.loadSticker$app_release(imageButton2, listPreviews, 96);
            imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda13
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StickerComposer.renderPicker$lambda$40$lambda$39(this.f$0, state, stickerPack, view);
                }
            });
            linearLayout3.addView(imageButton, new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48)));
        }
        TextView textView3 = this.title;
        if (this.showingChat) {
            title = "СТИКЕРЫ ЧАТА";
        } else if (getShowingEmoji()) {
            title = "ЭМОДЗИ";
        } else if (getShowingRecents()) {
            title = "НЕДАВНИЕ";
        } else {
            for (Object obj2 : packs) {
                if (((StickerPack) obj2).getId() == this.tabs.getPackId()) {
                    obj = obj2;
                    break;
                }
            }
            StickerPack stickerPack2 = (StickerPack) obj;
            if (stickerPack2 == null || (title = stickerPack2.getTitle()) == null) {
                title = "СТИКЕРЫ";
            }
        }
        textView3.setText(title);
        this.grid.setVisibility((this.showingChat || getShowingEmoji()) ? 8 : 0);
        this.emojiScroll.setVisibility((this.showingChat || !getShowingEmoji()) ? 8 : 0);
        this.chatContainer.setVisibility(this.showingChat ? 0 : 8);
        ChatStickerPanel chatStickerPanel2 = this.chatPanel;
        if (chatStickerPanel2 != null) {
            chatStickerPanel2.setShown(this.showingChat);
        }
        renderGrid(state);
    }

    private static final ImageButton renderPicker$tab(StickerComposer stickerComposer, UiSymbol uiSymbol, String str, boolean z, Function0<Unit> function0) {
        ImageButton imageButtonIconButton = stickerComposer.kit.iconButton(uiSymbol, str, function0);
        imageButtonIconButton.setSelected(z);
        UiKit uiKit = stickerComposer.kit;
        Palette palette = uiKit.getPalette();
        imageButtonIconButton.setBackground(uiKit.ripple(z ? palette.getSurface() : palette.getCanvas(), 24));
        imageButtonIconButton.setImageDrawable(new SymbolDrawable(uiSymbol, z ? stickerComposer.kit.getPalette().readableAccent(stickerComposer.kit.getPalette().getCanvas()) : stickerComposer.kit.getPalette().getSecondary()));
        return imageButtonIconButton;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPicker$lambda$34(StickerComposer stickerComposer) {
        if (!stickerComposer.closed) {
            stickerComposer.showingChat = false;
            stickerComposer.tabs.selectEmoji();
            stickerComposer.renderPicker(stickerComposer.session.getState());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPicker$lambda$35(StickerComposer stickerComposer) {
        if (!stickerComposer.closed) {
            stickerComposer.showingChat = false;
            stickerComposer.tabs.selectRecent();
            stickerComposer.session.ensureLoaded();
            stickerComposer.renderPicker(stickerComposer.session.getState());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderPicker$lambda$37(StickerComposer stickerComposer) {
        openChatStickers$default(stickerComposer, false, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderPicker$lambda$40$lambda$39(StickerComposer stickerComposer, StickerState stickerState, StickerPack stickerPack, View view) {
        if (stickerComposer.closed || stickerComposer.session.getState().getCatalog() != stickerState.getCatalog()) {
            return;
        }
        stickerComposer.showingChat = false;
        stickerComposer.tabs.selectPack(stickerPack.getId());
        stickerComposer.renderPicker(stickerComposer.session.getState());
    }

    private final void renderGrid(StickerState state) {
        StickerPack stickerPack;
        List<Sticker> listEmptyList;
        String title;
        List<StickerPack> packs;
        Object next;
        if (this.closed || this.picker.getVisibility() != 0) {
            return;
        }
        StickerCatalog catalog = state.getCatalog();
        if (catalog == null || (packs = catalog.getPacks()) == null) {
            stickerPack = null;
        } else {
            Iterator<T> it = packs.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((StickerPack) next).getId() != this.tabs.getPackId());
            stickerPack = (StickerPack) next;
        }
        if (this.showingChat || getShowingEmoji()) {
            listEmptyList = CollectionsKt.emptyList();
        } else if (getShowingRecents()) {
            listEmptyList = currentRecents(state);
        } else {
            List<Sticker> stickers = stickerPack != null ? stickerPack.getStickers() : null;
            listEmptyList = stickers == null ? CollectionsKt.emptyList() : stickers;
        }
        StickerGridAdapter stickerGridAdapter = this.gridAdapter;
        if (getShowingRecents()) {
            title = "недавние";
        } else if (stickerPack == null || (title = stickerPack.getTitle()) == null) {
            title = "Стикер";
        }
        stickerGridAdapter.replace(listEmptyList, title, state.getCatalog());
    }

    private final List<Sticker> currentRecents(StickerState state) {
        final StickerCatalog catalog;
        if (state.getPhase() == StickerPhase.READY && (catalog = state.getCatalog()) != null) {
            return SequencesKt.toList(SequencesKt.take(SequencesKt.distinctBy(SequencesKt.filter(SequencesKt.mapNotNull(SequencesKt.filter(CollectionsKt.asSequence(this.session.getRecentStickers()), new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(StickerComposer.currentRecents$lambda$43((Sticker) obj));
                }
            }), new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StickerComposer.currentRecents$lambda$44(catalog, (Sticker) obj);
                }
            }), new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(StickerComposer.currentRecents$lambda$45(this.f$0, (Sticker) obj));
                }
            }), new Function1() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Long.valueOf(StickerComposer.currentRecents$lambda$46((Sticker) obj));
                }
            }), 48));
        }
        return CollectionsKt.emptyList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean currentRecents$lambda$43(Sticker it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getId() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sticker currentRecents$lambda$44(StickerCatalog stickerCatalog, Sticker it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return stickerCatalog.sticker(it.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean currentRecents$lambda$45(StickerComposer stickerComposer, Sticker it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return stickerComposer.session.isSelectable(it.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long currentRecents$lambda$46(Sticker it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ImageButton newCell() {
        ImageButton imageButton = new ImageButton(this.kit.getContext());
        imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageButton.setPadding(this.kit.dp(6), this.kit.dp(6), this.kit.dp(6), this.kit.dp(6));
        imageButton.setMinimumWidth(this.kit.dp(48));
        imageButton.setMinimumHeight(this.kit.dp(48));
        UiKit uiKit = this.kit;
        imageButton.setBackground(uiKit.ripple(uiKit.getPalette().getSurface(), 8));
        return imageButton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ ImageButton bindCell$default(final StickerComposer stickerComposer, ImageButton imageButton, final Sticker sticker, String str, StickerCatalog stickerCatalog, int i, Function0 function0, int i2, Object obj) {
        if ((i2 & 32) != 0) {
            function0 = new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.bindCell$lambda$48(this.f$0, sticker);
                }
            };
        }
        return stickerComposer.bindCell(imageButton, sticker, str, stickerCatalog, i, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindCell$lambda$48(StickerComposer stickerComposer, Sticker sticker) {
        stickerComposer.onSelected.invoke(Long.valueOf(sticker.getId()));
        return Unit.INSTANCE;
    }

    private final ImageButton bindCell(ImageButton view, final Sticker sticker, String pack, final StickerCatalog catalog, int side, final Function0<Unit> select) {
        ImageButton imageButton = view;
        RemoteImages.load$default(this.images, imageButton, null, 0, 4, null);
        view.setImageDrawable(null);
        view.setContentDescription("Отправить стикер " + sticker.getId() + ", " + pack);
        view.setEnabled((!this.enabled || this.sending || getHasPendingSticker()) ? false : true);
        view.setAlpha(view.isEnabled() ? 1.0f : 0.45f);
        view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                StickerComposer.bindCell$lambda$50$lambda$49(this.f$0, sticker, catalog, select, view2);
            }
        });
        this.imageViews.add(view);
        this.images.loadSticker$app_release(imageButton, sticker.previews(this.kit.getAppearance().getBase() != Theme.LIGHT), side * 2);
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindCell$lambda$50$lambda$49(StickerComposer stickerComposer, Sticker sticker, StickerCatalog stickerCatalog, Function0 function0, View view) {
        if (stickerComposer.closed || !stickerComposer.enabled || stickerComposer.sending || stickerComposer.getHasPendingSticker() || sticker.getId() <= 0 || stickerComposer.session.getState().getCatalog() != stickerCatalog || !stickerComposer.session.isSelectable(sticker.getId())) {
            return;
        }
        function0.invoke();
    }

    /* JADX INFO: compiled from: StickerComposer.kt */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u0004\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/StickerComposer$StickerHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "image", "Landroid/widget/ImageButton;", "<init>", "(Landroid/widget/ImageButton;)V", "getImage", "()Landroid/widget/ImageButton;", "sticker", "Lapp/vkcat/next/domain/stickers/Sticker;", "getSticker", "()Lapp/vkcat/next/domain/stickers/Sticker;", "setSticker", "(Lapp/vkcat/next/domain/stickers/Sticker;)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class StickerHolder extends RecyclerView.ViewHolder {
        private final ImageButton image;
        private Sticker sticker;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StickerHolder(ImageButton image) {
            super(image);
            Intrinsics.checkNotNullParameter(image, "image");
            this.image = image;
        }

        public final ImageButton getImage() {
            return this.image;
        }

        public final Sticker getSticker() {
            return this.sticker;
        }

        public final void setSticker(Sticker sticker) {
            this.sticker = sticker;
        }
    }

    /* JADX INFO: compiled from: StickerComposer.kt */
    @Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\b\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0002H\u0016J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0002H\u0016J&\u0010\u001a\u001a\u00020\u00162\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u001c\u001a\u00020\t2\b\u0010\u001d\u001a\u0004\u0018\u00010\u000bR\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/StickerComposer$StickerHolder;", "<init>", "(Lapp/vkcat/next/ui/StickerComposer;)V", "rows", "", "Lapp/vkcat/next/domain/stickers/Sticker;", "pack", "", "catalog", "Lapp/vkcat/next/domain/stickers/StickerCatalog;", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "onViewAttachedToWindow", "onViewRecycled", "replace", "next", "title", "source", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private final class StickerGridAdapter extends RecyclerView.Adapter<StickerHolder> {
        private StickerCatalog catalog;
        private List<Sticker> rows = CollectionsKt.emptyList();
        private String pack = "";

        public StickerGridAdapter() {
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
        public StickerHolder onCreateViewHolder(ViewGroup parent, int viewType) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            ImageButton imageButtonNewCell = StickerComposer.this.newCell();
            StickerComposer stickerComposer = StickerComposer.this;
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, stickerComposer.kit.dp(88));
            layoutParams.setMargins(stickerComposer.kit.dp(2), stickerComposer.kit.dp(2), stickerComposer.kit.dp(2), stickerComposer.kit.dp(2));
            imageButtonNewCell.setLayoutParams(layoutParams);
            return new StickerHolder(imageButtonNewCell);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(StickerHolder holder, int position) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.setSticker(this.rows.get(position));
            StickerComposer.bindCell$default(StickerComposer.this, holder.getImage(), this.rows.get(position), this.pack, this.catalog, 80, null, 32, null);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewAttachedToWindow(StickerHolder holder) {
            Sticker sticker;
            Intrinsics.checkNotNullParameter(holder, "holder");
            super.onViewAttachedToWindow(holder);
            if (holder.getImage().getDrawable() == null && holder.getImage().getTag() == null && (sticker = holder.getSticker()) != null) {
                StickerComposer stickerComposer = StickerComposer.this;
                stickerComposer.images.loadSticker$app_release(holder.getImage(), sticker.previews(stickerComposer.kit.getAppearance().getBase() != Theme.LIGHT), 160);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewRecycled(StickerHolder holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            RemoteImages.load$default(StickerComposer.this.images, holder.getImage(), null, 0, 4, null);
            holder.getImage().setImageDrawable(null);
            holder.getImage().setOnClickListener(null);
            holder.setSticker(null);
            StickerComposer.this.imageViews.remove(holder.getImage());
            super.onViewRecycled(holder);
        }

        public final void replace(List<Sticker> next, String title, StickerCatalog source) {
            Intrinsics.checkNotNullParameter(next, "next");
            Intrinsics.checkNotNullParameter(title, "title");
            boolean z = (Intrinsics.areEqual(this.rows, next) && this.catalog == source) ? false : true;
            this.rows = next;
            this.pack = title;
            this.catalog = source;
            if (z) {
                notifyDataSetChanged();
                if (StickerComposer.this.grid.getAdapter() != null) {
                    StickerComposer.this.grid.scrollToPosition(0);
                    return;
                }
                return;
            }
            notifyItemRangeChanged(0, next.size());
        }
    }

    private final void scheduleSuggestions() {
        Runnable runnable = this.delayed;
        if (runnable != null) {
            this.main.removeCallbacks(runnable);
        }
        this.delayed = null;
        final long j = this.revision + 1;
        this.revision = j;
        clearImages(this.suggestionRow);
        this.suggestionRow.removeAllViews();
        this.suggestions.setVisibility(8);
        if (this.closed || !this.enabled || this.attachments || this.sending || getHasPendingSticker() || !StickerSuggestions.INSTANCE.isPrefixEligible(this.draft)) {
            return;
        }
        final String str = this.draft;
        Runnable runnable2 = new Runnable() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                StickerComposer.scheduleSuggestions$lambda$53(this.f$0, j, str);
            }
        };
        this.delayed = runnable2;
        this.main.postDelayed(runnable2, 700L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void scheduleSuggestions$lambda$53(StickerComposer stickerComposer, long j, String str) {
        stickerComposer.delayed = null;
        if (stickerComposer.closed || j != stickerComposer.revision || !stickerComposer.enabled || stickerComposer.attachments || stickerComposer.sending || stickerComposer.getHasPendingSticker()) {
            return;
        }
        StickerState state = stickerComposer.session.getState();
        if (state.getPhase() != StickerPhase.READY) {
            return;
        }
        List<Sticker> listSuggestions = stickerComposer.session.suggestions(str);
        for (final Sticker sticker : listSuggestions) {
            final StickerComposer stickerComposer2 = stickerComposer;
            final String str2 = str;
            final long j2 = j;
            stickerComposer.suggestionRow.addView(stickerComposer2.bindCell(stickerComposer.newCell(), sticker, "подсказка", state.getCatalog(), 64, new Function0() { // from class: app.vkcat.next.ui.StickerComposer$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StickerComposer.scheduleSuggestions$lambda$53$lambda$52(j2, stickerComposer2, str2, sticker);
                }
            }), new LinearLayout.LayoutParams(stickerComposer2.kit.dp(72), stickerComposer2.kit.dp(72)));
            str = str2;
            j = j2;
            stickerComposer = stickerComposer2;
        }
        stickerComposer.suggestions.setVisibility(listSuggestions.isEmpty() ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit scheduleSuggestions$lambda$53$lambda$52(long j, StickerComposer stickerComposer, String str, Sticker sticker) {
        if (j == stickerComposer.revision && !stickerComposer.attachments && Intrinsics.areEqual(stickerComposer.draft, str) && stickerComposer.suggestions.getVisibility() == 0) {
            stickerComposer.onSuggestedSelected.invoke(Long.valueOf(sticker.getId()), str);
        }
        return Unit.INSTANCE;
    }

    private final boolean retryAllowed() {
        Long l;
        return (this.pendingChatSticker && this.canRetryChatSticker) || ((l = this.pendingId) != null && this.session.isSelectable(l.longValue()));
    }

    private final void renderStatus() {
        boolean z = false;
        this.sendStatus.setVisibility(getHasPendingSticker() ? 0 : 8);
        if (getHasPendingSticker()) {
            this.statusText.setText(this.sending ? "Отправка стикера…" : "Стикер мог быть отправлен. Проверьте переписку перед повтором.");
            this.retry.setVisibility(this.sending ? 8 : 0);
            this.forget.setVisibility(this.retry.getVisibility());
            Button button = this.retry;
            if (!this.sending && retryAllowed()) {
                z = true;
            }
            button.setEnabled(z);
            this.forget.setEnabled(!this.sending);
        }
    }

    private static final void clearImages$clear(StickerComposer stickerComposer, View view) {
        if ((view instanceof ImageView) && stickerComposer.imageViews.remove(view)) {
            ImageView imageView = (ImageView) view;
            RemoteImages.load$default(stickerComposer.images, imageView, null, 0, 4, null);
            imageView.setImageDrawable(null);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                clearImages$clear(stickerComposer, childAt);
            }
        }
    }

    private final void clearImages(ViewGroup parent) {
        clearImages$clear(this, parent);
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        mainOnly();
        if (this.closed) {
            return;
        }
        this.slide.cancel();
        this.closed = true;
        this.revision++;
        Runnable runnable = this.delayed;
        if (runnable != null) {
            this.main.removeCallbacks(runnable);
        }
        this.delayed = null;
        this.subscription.close();
        clearImages(this.grid);
        clearImages(this.suggestionRow);
        clearImages(this.packsRow);
        this.draft = "";
        ChatStickerPanel chatStickerPanel = this.chatPanel;
        if (chatStickerPanel != null) {
            chatStickerPanel.close();
        }
        this.chatPanel = null;
        this.chatContainer.removeAllViews();
        this.grid.stopScroll();
        this.grid.setAdapter(null);
        this.gridAdapter.replace(CollectionsKt.emptyList(), "", null);
        this.grid.getRecycledViewPool().clear();
        for (ImageView imageView : CollectionsKt.toList(this.imageViews)) {
            RemoteImages.load$default(this.images, imageView, null, 0, 4, null);
            imageView.setImageDrawable(null);
        }
        this.imageViews.clear();
        this.suggestionRow.removeAllViews();
        this.packsRow.removeAllViews();
        this.picker.setVisibility(8);
        this.suggestions.setVisibility(8);
        this.sendStatus.setVisibility(8);
    }

    /* JADX INFO: compiled from: StickerComposer.kt */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\b2\b\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/StickerComposer$Companion;", "", "<init>", "()V", "SUGGESTION_PAUSE_MS", "", "CHAT_EMOJI", "", "", "failureText", "failure", "Lapp/vkcat/next/domain/stickers/StickerFailure;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: StickerComposer.kt */
        @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[StickerFailure.values().length];
                try {
                    iArr[StickerFailure.NOT_SIGNED_IN.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[StickerFailure.DENIED.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[StickerFailure.METHOD_UNAVAILABLE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[StickerFailure.RATE_LIMITED.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[StickerFailure.LIMIT.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[StickerFailure.MALFORMED.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String failureText(StickerFailure failure) {
            switch (failure == null ? -1 : WhenMappings.$EnumSwitchMapping$0[failure.ordinal()]) {
                case 1:
                    return "Войдите в VK, чтобы загрузить стикеры.";
                case 2:
                case 3:
                    return "VK не предоставил каталог для этого входа. Стикеры недоступны.";
                case 4:
                    return "VK временно ограничил запросы. Обновите список позже.";
                case 5:
                    return "Каталог превышает доступный размер. Стикеры не загружены.";
                case 6:
                    return "Формат каталога VK не поддержан. Стикеры не загружены.";
                default:
                    return "Не удалось загрузить стикеры. Нажмите «Обновить», чтобы повторить.";
            }
        }
    }

    private final void mainOnly() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}
