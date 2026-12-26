.class public final Lapp/vkcat/next/ui/StickerComposer;
.super Ljava/lang/Object;
.source "StickerComposer.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/StickerComposer$Companion;,
        Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;,
        Lapp/vkcat/next/ui/StickerComposer$StickerHolder;,
        Lapp/vkcat/next/ui/StickerComposer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerComposer.kt\napp/vkcat/next/ui/StickerComposer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1#2:382\n1878#3,3:383\n295#3,2:386\n2746#3,3:388\n295#3,2:391\n295#3,2:393\n1869#3,2:395\n*S KotlinDebug\n*F\n+ 1 StickerComposer.kt\napp/vkcat/next/ui/StickerComposer\n*L\n60#1:383,3\n173#1:386,2\n174#1:388,3\n251#1:391,2\n260#1:393,2\n363#1:395,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0096\u00012\u00060\u0001j\u0002`\u0002:\u0006\u0094\u0001\u0095\u0001\u0096\u0001B\u0093\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\n\u0012\u001a\u0008\u0002\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\u0013\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010T\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020O2\u0006\u0010V\u001a\u00020WH\u0000\u00a2\u0006\u0002\u0008XJ\u0006\u0010_\u001a\u00020\u000cJ\u0006\u0010`\u001a\u00020\u000cJ@\u0010a\u001a\u00020\u000c2\u0008\u0010b\u001a\u0004\u0018\u00010c2\u0016\u0008\u0002\u0010d\u001a\u0010\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0016\u0008\u0002\u0010f\u001a\u0010\u0012\u0004\u0012\u00020g\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nJ\u0010\u0010h\u001a\u00020\u001a2\u0008\u0008\u0002\u0010i\u001a\u00020\u001aJ1\u0010j\u001a\u00020\u001a2\u0006\u0010k\u001a\u00020\u000b2\u0006\u0010l\u001a\u00020\u000b2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010i\u001a\u00020\u001a\u00a2\u0006\u0002\u0010nJ#\u0010o\u001a\u00020\u001a2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010qJ\u000e\u0010r\u001a\u00020\u000c2\u0006\u0010s\u001a\u00020\u001aJ\"\u0010t\u001a\u00020\u000c2\u0006\u0010u\u001a\u00020\u00112\u0008\u0008\u0002\u0010v\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001aJ;\u0010w\u001a\u00020\u000c2\u0008\u0010x\u001a\u0004\u0018\u00010\u000b2\u0006\u00102\u001a\u00020\u001a2\u0008\u0010y\u001a\u0004\u0018\u0001042\u0008\u0008\u0002\u0010.\u001a\u00020\u001a2\u0008\u0008\u0002\u0010/\u001a\u00020\u001a\u00a2\u0006\u0002\u0010zJ\u0010\u0010{\u001a\u00020\u000c2\u0006\u0010|\u001a\u00020&H\u0002J\u0010\u0010}\u001a\u00020\u000c2\u0006\u0010|\u001a\u00020&H\u0002J\u0017\u0010~\u001a\t\u0012\u0005\u0012\u00030\u0080\u00010\u007f2\u0006\u0010|\u001a\u00020&H\u0002J\n\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002JN\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u0084\u0001\u001a\u00030\u0082\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u0086\u0001\u001a\u00020\u00112\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u00012\u000f\u0008\u0002\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002J\t\u0010\u008c\u0001\u001a\u00020\u000cH\u0002J\t\u0010\u008d\u0001\u001a\u00020\u001aH\u0002J\t\u0010\u008e\u0001\u001a\u00020\u000cH\u0002J\u0013\u0010\u008f\u0001\u001a\u00020\u000c2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0002J\t\u0010\u0092\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u0093\u0001\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000c0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\"R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00100\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\"R\u000e\u00102\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00108\u001a\u0012\u0012\u0004\u0012\u00020:09j\u0008\u0012\u0004\u0012\u00020:`;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u00060DR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010N\u001a\u00020O\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u000e\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010Y\u001a\u00020O\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010QR\u0011\u0010[\u001a\u00020O\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010QR\u0012\u0010]\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010^\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\"\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerComposer;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "session",
        "Lapp/vkcat/next/domain/stickers/StickerAccess;",
        "images",
        "Lapp/vkcat/next/network/RemoteImages;",
        "onSelected",
        "Lkotlin/Function1;",
        "",
        "",
        "onRetry",
        "Lkotlin/Function0;",
        "onForget",
        "onEmoji",
        "",
        "onSuggestedSelected",
        "Lkotlin/Function2;",
        "onBrowseStore",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "closed",
        "",
        "draft",
        "attachments",
        "enabled",
        "tabs",
        "Lapp/vkcat/next/domain/stickers/StickerPickerTabs;",
        "showingEmoji",
        "getShowingEmoji",
        "()Z",
        "showingRecents",
        "getShowingRecents",
        "observedState",
        "Lapp/vkcat/next/domain/stickers/StickerState;",
        "showingChat",
        "chatPanel",
        "Lapp/vkcat/next/ui/ChatStickerPanel;",
        "chatContainer",
        "Landroid/widget/FrameLayout;",
        "pendingId",
        "Ljava/lang/Long;",
        "pendingChatSticker",
        "canRetryChatSticker",
        "hasPendingSticker",
        "getHasPendingSticker",
        "sending",
        "lastFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "delayed",
        "Ljava/lang/Runnable;",
        "revision",
        "imageViews",
        "Ljava/util/LinkedHashSet;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/LinkedHashSet;",
        "title",
        "Landroid/widget/TextView;",
        "hint",
        "packsRow",
        "Landroid/widget/LinearLayout;",
        "grid",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "gridAdapter",
        "Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;",
        "emojiGrid",
        "Landroid/widget/GridLayout;",
        "emojiScroll",
        "Landroid/widget/ScrollView;",
        "suggestionRow",
        "statusText",
        "retry",
        "Landroid/widget/Button;",
        "forget",
        "picker",
        "Landroid/view/View;",
        "getPicker",
        "()Landroid/view/View;",
        "slide",
        "Lapp/vkcat/next/ui/StickerPanelSlide;",
        "hideOnHistoryScroll",
        "bottom",
        "history",
        "Lapp/vkcat/next/ui/ChatMessageRecyclerView;",
        "hideOnHistoryScroll$app_release",
        "suggestions",
        "getSuggestions",
        "sendStatus",
        "getSendStatus",
        "subscription",
        "isPickerVisible",
        "togglePicker",
        "hidePicker",
        "bindChatStickers",
        "access",
        "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
        "onCandidate",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "onOpenChat",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "openChatStickers",
        "previewOnly",
        "openChatStickerPack",
        "ownerId",
        "packId",
        "stickerId",
        "(JJLjava/lang/Long;Z)Z",
        "openPack",
        "productId",
        "(Ljava/lang/Long;Ljava/lang/Long;)Z",
        "setPickerVisible",
        "visible",
        "updateDraft",
        "text",
        "hasAttachments",
        "updateSendStatus",
        "pendingStickerId",
        "failure",
        "(Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZ)V",
        "renderPicker",
        "state",
        "renderGrid",
        "currentRecents",
        "",
        "Lapp/vkcat/next/domain/stickers/Sticker;",
        "newCell",
        "Landroid/widget/ImageButton;",
        "bindCell",
        "view",
        "sticker",
        "pack",
        "catalog",
        "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
        "side",
        "",
        "select",
        "scheduleSuggestions",
        "retryAllowed",
        "renderStatus",
        "clearImages",
        "parent",
        "Landroid/view/ViewGroup;",
        "close",
        "mainOnly",
        "StickerHolder",
        "StickerGridAdapter",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHAT_EMOJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lapp/vkcat/next/ui/StickerComposer$Companion;

.field public static final SUGGESTION_PAUSE_MS:J = 0x2bcL


# instance fields
.field private attachments:Z

.field private canRetryChatSticker:Z

.field private final chatContainer:Landroid/widget/FrameLayout;

.field private chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

.field private closed:Z

.field private delayed:Ljava/lang/Runnable;

.field private draft:Ljava/lang/String;

.field private final emojiGrid:Landroid/widget/GridLayout;

.field private final emojiScroll:Landroid/widget/ScrollView;

.field private enabled:Z

.field private final forget:Landroid/widget/Button;

.field private final grid:Landroidx/recyclerview/widget/RecyclerView;

.field private final gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

.field private final hint:Landroid/widget/TextView;

.field private final imageViews:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final images:Lapp/vkcat/next/network/RemoteImages;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final main:Landroid/os/Handler;

.field private observedState:Lapp/vkcat/next/domain/stickers/StickerState;

.field private final onBrowseStore:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onEmoji:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onForget:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRetry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuggestedSelected:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final packsRow:Landroid/widget/LinearLayout;

.field private pendingChatSticker:Z

.field private pendingId:Ljava/lang/Long;

.field private final picker:Landroid/view/View;

.field private final retry:Landroid/widget/Button;

.field private revision:J

.field private final sendStatus:Landroid/view/View;

.field private sending:Z

.field private final session:Lapp/vkcat/next/domain/stickers/StickerAccess;

.field private showingChat:Z

.field private final slide:Lapp/vkcat/next/ui/StickerPanelSlide;

.field private final statusText:Landroid/widget/TextView;

.field private final subscription:Ljava/lang/AutoCloseable;

.field private final suggestionRow:Landroid/widget/LinearLayout;

.field private final suggestions:Landroid/view/View;

.field private final tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$1dJT5rRJKkX6viaQVH_U_AU9Mnw(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->bindChatStickers$lambda$27(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2Cd2TgIJzcoHXTntMTi_fS_2iPw(Lapp/vkcat/next/ui/StickerComposer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->picker$lambda$21$lambda$19$lambda$16$lambda$14(Lapp/vkcat/next/ui/StickerComposer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4U0VCaeS9PiuwvN_fK1F1YWCvDY(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->picker$lambda$21$lambda$19$lambda$18(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7Y4USNy57odDQkNLQA7dk9pj-HA(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents$lambda$45(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8Y1hV5rIbHbpF_amMRQed2y8XW4(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->retry$lambda$11(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AbmB3kO6RESsWMj40CaU9UN_lBo(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B-N3pxrfpm0_fkztvFm-iOGp63Y(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StickerComposer;->bindCell$lambda$50$lambda$49(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BmkO3SOTPQ4HpwfjeXqeJHuUCnY(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$lambda$35(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D0mzOjYWXZk09iMPZWad__56ZtQ(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->hideOnHistoryScroll$lambda$22(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DPtY_hJZTdpiP9DVx4SSHUNMJ60(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->bindCell$lambda$48(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ep8RjBPG4FxbkXToLhj00Q0odDY(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$lambda$40$lambda$39(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gf_d_luCNALmRcNznHPs-5aRJog(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$lambda$37(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I_ZG2FDgoTZfg_WrrkGId9f5SGc(Lapp/vkcat/next/ui/StickerComposer;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StickerComposer;->scheduleSuggestions$lambda$53(Lapp/vkcat/next/ui/StickerComposer;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QHC8XXGSBaVzwL53f1bRy2aYQbk(Lapp/vkcat/next/domain/stickers/Sticker;)J
    .locals 2

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents$lambda$46(Lapp/vkcat/next/domain/stickers/Sticker;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$dWsRc63BfEw7Gx5-yLvMzgCd9Xo(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StickerComposer;->emojiGrid$lambda$9$lambda$8$lambda$6$lambda$5(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f9COWBe25wQvFL7GtrHQUJdwFsU(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->subscription$lambda$26(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fjUx2RsdaQgz1k-CQllnw5Hk2ug(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/Sticker;)Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents$lambda$44(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/Sticker;)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jP06yrU8FLPPiBwFRWJCbulaVPY(JLapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StickerComposer;->scheduleSuggestions$lambda$53$lambda$52(JLapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kVJl6j3M-J6A7kQMQJAvZDFPGBk(Lapp/vkcat/next/ui/StickerComposer;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/StickerComposer;->picker$lambda$21$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/StickerComposer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$t8F1R7n0yBvjp6oLHlwD3zcYGjY(Lapp/vkcat/next/domain/stickers/Sticker;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents$lambda$43(Lapp/vkcat/next/domain/stickers/Sticker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yeZh-2hhMf3msWTiazd5XgTxR3s(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StickerComposer;->_init_$lambda$1(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zFHALt0bM_5zSa2y_CTHBqD-tk4(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$lambda$34(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zX2oBC6GK2oz1yACi7eajBjDQAE(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerComposer;->forget$lambda$12(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/ui/StickerComposer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/StickerComposer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/StickerComposer;->Companion:Lapp/vkcat/next/ui/StickerComposer$Companion;

    const/16 v0, 0x30

    .line 370
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\ud83d\ude00"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\ud83d\ude03"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\ud83d\ude04"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\ud83d\ude01"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\ud83d\ude06"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\ud83d\ude05"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\ud83d\ude02"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\ud83e\udd23"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\ud83d\ude0a"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\ud83e\udd70"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\ud83d\ude0d"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\ud83d\ude18"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\ud83d\ude0e"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\ud83e\udd14"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "\ud83d\ude10"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "\ud83d\ude22"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "\ud83d\ude2d"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "\ud83d\ude21"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "\ud83d\ude34"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "\ud83e\udd73"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "\ud83e\udd17"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "\ud83e\udee1"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "\ud83d\ude43"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "\ud83d\ude09"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "\ud83d\udc4d"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "\ud83d\udc4e"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "\ud83d\udc4f"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "\ud83d\ude4f"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "\ud83d\udc4b"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "\ud83e\udd1d"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "\u2764\ufe0f"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "\ud83d\udc9b"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "\ud83d\udc9a"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "\ud83d\udc99"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "\ud83d\udc9c"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "\ud83d\udda4"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "\ud83d\udd25"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "\u2728"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\ud83c\udf89"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\ud83c\udf81"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "\ud83d\udcaf"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "\u2705"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "\ud83d\udc31"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "\ud83d\udc36"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "\ud83c\udf38"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "\u2600\ufe0f"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "\u2615"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "\ud83c\udf55"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/StickerComposer;->CHAT_EMOJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/stickers/StickerAccess;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "kit"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "session"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "images"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSelected"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onRetry"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onForget"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onEmoji"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSuggestedSelected"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 18
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    .line 19
    iput-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    .line 20
    iput-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->onSelected:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object v5, v0, Lapp/vkcat/next/ui/StickerComposer;->onRetry:Lkotlin/jvm/functions/Function0;

    .line 22
    iput-object v6, v0, Lapp/vkcat/next/ui/StickerComposer;->onForget:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-object v7, v0, Lapp/vkcat/next/ui/StickerComposer;->onEmoji:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object v8, v0, Lapp/vkcat/next/ui/StickerComposer;->onSuggestedSelected:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p9

    .line 25
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->onBrowseStore:Lkotlin/jvm/functions/Function0;

    .line 27
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->main:Landroid/os/Handler;

    .line 29
    const-string v2, ""

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    .line 32
    new-instance v4, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-direct {v4}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;-><init>()V

    iput-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    .line 38
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    .line 47
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    .line 48
    const-string v4, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b"

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v1, v4, v6, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v4, v8, v10, v7, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->title:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v1, v2, v6, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->hint:Landroid/widget/TextView;

    .line 50
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    .line 51
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 52
    const-string v4, "sticker-grid"

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    .line 53
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setSaveEnabled(Z)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 55
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 51
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    new-instance v2, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    .line 58
    new-instance v2, Landroid/widget/GridLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v2, v9}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 60
    sget-object v1, Lapp/vkcat/next/ui/StickerComposer;->CHAT_EMOJI:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, 0x30

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Ljava/lang/String;

    .line 61
    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/high16 v15, 0x41d00000    # 26.0f

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move-object/from16 p1, v12

    move/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p3, v15

    move/from16 p4, v16

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    move-object/from16 v12, p2

    const/16 v13, 0x11

    .line 62
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 63
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v13, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v14

    invoke-virtual {v13, v14, v5}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    new-instance v13, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda2;

    invoke-direct {v13, v0, v12}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    check-cast v8, Landroid/view/View;

    .line 65
    new-instance v12, Landroid/widget/GridLayout$LayoutParams;

    div-int/lit8 v13, v7, 0x6

    invoke-static {v13}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v13

    rem-int/lit8 v7, v7, 0x6

    invoke-static {v7, v10}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v7

    invoke-direct {v12, v13, v7}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    iput v6, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    iget-object v7, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    iput v7, v12, Landroid/widget/GridLayout$LayoutParams;->height:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    invoke-virtual {v2, v8, v12}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v7, v11

    goto/16 :goto_0

    .line 58
    :cond_1
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->emojiGrid:Landroid/widget/GridLayout;

    .line 68
    new-instance v1, Landroid/widget/ScrollView;

    iget-object v7, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const-string v7, "chat-inline-emoji"

    invoke-virtual {v1, v7}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/ScrollView;->setVisibility(I)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->emojiScroll:Landroid/widget/ScrollView;

    .line 69
    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    .line 70
    iget-object v7, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x4

    const/4 v11, 0x0

    const-string v12, ""

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x0

    move-object/from16 p1, v7

    move/from16 p5, v8

    move-object/from16 p6, v11

    move-object/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/StickerComposer;->statusText:Landroid/widget/TextView;

    .line 71
    iget-object v8, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v11, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda3;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v12, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v8, v12, v11}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/StickerComposer;->retry:Landroid/widget/Button;

    .line 72
    iget-object v11, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v12, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda4;

    invoke-direct {v12, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v13, "\u041d\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c"

    invoke-virtual {v11, v13, v12}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v11

    iput-object v11, v0, Lapp/vkcat/next/ui/StickerComposer;->forget:Landroid/widget/Button;

    .line 74
    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v12, v6, v3, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 75
    const-string v4, "sticker-picker"

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 76
    new-instance v4, Landroid/widget/HorizontalScrollView;

    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v4, v12}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    check-cast v12, Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v13, -0x1

    invoke-direct {v12, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 78
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 79
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->title:Landroid/widget/TextView;

    check-cast v9, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v6, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->onBrowseStore:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_2

    .line 81
    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v15, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda5;

    invoke-direct {v15, v0, v9}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/StickerComposer;Lkotlin/jvm/functions/Function0;)V

    const-string v9, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d"

    invoke-virtual {v12, v9, v15}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v9

    .line 82
    const-string v12, "sticker-store-entry"

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v12, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 VK"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    check-cast v9, Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    :cond_2
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v12, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v15, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda6;

    invoke-direct {v15, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v10, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0441\u043e \u0441\u0442\u0438\u043a\u0435\u0440\u0430\u043c\u0438"

    invoke-virtual {v9, v12, v10, v15}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 77
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    iget-object v4, v0, Lapp/vkcat/next/ui/StickerComposer;->hint:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 93
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 94
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v9, Landroid/view/View;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v15, 0xe8

    invoke-virtual {v12, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v10, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v9, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    check-cast v1, Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v9, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    check-cast v1, Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-direct {v9, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    check-cast v4, Landroid/view/View;

    .line 97
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v1, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    .line 99
    new-instance v1, Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-direct {v1, v3}, Lapp/vkcat/next/ui/StickerPanelSlide;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    .line 105
    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 106
    const-string v3, "sticker-suggestions"

    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 107
    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 105
    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    .line 109
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 110
    const-string v2, "sticker-send-status"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 111
    check-cast v7, Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v8, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v11, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->sendStatus:Landroid/view/View;

    .line 114
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    new-instance v2, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    invoke-interface {v1, v2}, Lapp/vkcat/next/domain/stickers/StickerAccess;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->subscription:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda22;

    invoke-direct {v1}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda22;-><init>()V

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda1;

    move-object/from16 v6, p4

    invoke-direct {v1, v6}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 16
    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/ui/StickerComposer;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/StickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getGrid$p(Lapp/vkcat/next/ui/StickerComposer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getImageViews$p(Lapp/vkcat/next/ui/StickerComposer;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/network/RemoteImages;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/StickerComposer;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$newCell(Lapp/vkcat/next/ui/StickerComposer;)Landroid/widget/ImageButton;
    .locals 0

    .line 16
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->newCell()Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method private final bindCell(Landroid/widget/ImageButton;Lapp/vkcat/next/domain/stickers/Sticker;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;ILkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageButton;",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/stickers/StickerCatalog;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageButton;"
        }
    .end annotation

    .line 281
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0441\u0442\u0438\u043a\u0435\u0440 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    iget-boolean p3, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez p3, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result p3

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const p3, 0x3ee66666    # 0.45f

    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 284
    new-instance p3, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda21;

    invoke-direct {p3, p0, p2, p4, p6}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    iget-object p3, p0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object p3, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    iget-object p4, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object p4

    sget-object p6, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    if-eq p4, p6, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/stickers/Sticker;->previews(Z)Ljava/util/List;

    move-result-object p2

    mul-int/lit8 p5, p5, 0x2

    invoke-virtual {p3, v1, p2, p5}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$app_release(Landroid/widget/ImageView;Ljava/util/List;I)V

    return-object p1
.end method

.method static synthetic bindCell$default(Lapp/vkcat/next/ui/StickerComposer;Landroid/widget/ImageButton;Lapp/vkcat/next/domain/stickers/Sticker;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/ImageButton;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 280
    new-instance p6, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda8;

    invoke-direct {p6, p0, p2}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 279
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/StickerComposer;->bindCell(Landroid/widget/ImageButton;Lapp/vkcat/next/domain/stickers/Sticker;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;ILkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method private static final bindCell$lambda$48(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;
    .locals 2

    .line 280
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->onSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindCell$lambda$50$lambda$49(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;Lapp/vkcat/next/domain/stickers/StickerCatalog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 4

    .line 285
    iget-boolean p4, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez p4, :cond_0

    iget-boolean p4, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz p4, :cond_0

    iget-boolean p4, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez p4, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_0

    iget-object p4, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p4}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p4

    if-ne p4, p2, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerAccess;->isSelectable(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic bindChatStickers$default(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 127
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StickerComposer;->bindChatStickers(Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final bindChatStickers$lambda$27(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 2

    .line 133
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_2

    .line 134
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    .line 135
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    .line 137
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final clearImages(Landroid/view/ViewGroup;)V
    .locals 0

    .line 356
    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages$clear(Lapp/vkcat/next/ui/StickerComposer;Landroid/view/View;)V

    return-void
.end method

.method private static final clearImages$clear(Lapp/vkcat/next/ui/StickerComposer;Landroid/view/View;)V
    .locals 7

    .line 353
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    move-object v2, p1

    check-cast v2, Landroid/widget/ImageView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 354
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lapp/vkcat/next/ui/StickerComposer;->clearImages$clear(Lapp/vkcat/next/ui/StickerComposer;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final currentRecents(Lapp/vkcat/next/domain/stickers/StickerState;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerState;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/Sticker;",
            ">;"
        }
    .end annotation

    .line 269
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 270
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 272
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getRecentStickers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda16;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/domain/stickers/StickerCatalog;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 273
    new-instance v0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    const/16 v0, 0x30

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final currentRecents$lambda$43(Lapp/vkcat/next/domain/stickers/Sticker;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final currentRecents$lambda$44(Lapp/vkcat/next/domain/stickers/StickerCatalog;Lapp/vkcat/next/domain/stickers/Sticker;)Lapp/vkcat/next/domain/stickers/Sticker;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object p0

    return-object p0
.end method

.method private static final currentRecents$lambda$45(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/Sticker;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->isSelectable(J)Z

    move-result p0

    return p0
.end method

.method private static final currentRecents$lambda$46(Lapp/vkcat/next/domain/stickers/Sticker;)J
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final emojiGrid$lambda$9$lambda$8$lambda$6$lambda$5(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 64
    iget-boolean p2, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->onEmoji:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final forget$lambda$12(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 1

    .line 72
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->onForget:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getHasPendingSticker()Z
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingId:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingChatSticker:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getShowingEmoji()Z
    .locals 2

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getTab()Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->EMOJI:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getShowingRecents()Z
    .locals 2

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getTab()Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->RECENT:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final hideOnHistoryScroll$lambda$22(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 367
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final newCell()Landroid/widget/ImageButton;
    .locals 6

    .line 275
    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 276
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iget-object v4, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 277
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setMinimumWidth(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setMinimumHeight(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static synthetic openChatStickerPack$default(Lapp/vkcat/next/ui/StickerComposer;JJLjava/lang/Long;ZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v6, p6

    .line 156
    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/ui/StickerComposer;->openChatStickerPack(JJLjava/lang/Long;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic openChatStickers$default(Lapp/vkcat/next/ui/StickerComposer;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 145
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->openChatStickers(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic openPack$default(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 165
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/StickerComposer;->openPack(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method private static final picker$lambda$21$lambda$19$lambda$16$lambda$14(Lapp/vkcat/next/ui/StickerComposer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 81
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final picker$lambda$21$lambda$19$lambda$18(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 4

    .line 86
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u0430\u0431\u043e\u0440\u044b"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u0430\u043d\u0435\u043b\u044c"

    aput-object v3, v1, v2

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, p0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    .line 89
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final picker$lambda$21$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/StickerComposer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 87
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->refreshFromUser()V

    return-void

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->refreshFromUser()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerComposer;->hidePicker()V

    :cond_2
    return-void
.end method

.method private final renderGrid(Lapp/vkcat/next/domain/stickers/StickerState;)V
    .locals 7

    .line 259
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 260
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 260
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getPackId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 394
    :goto_0
    check-cast v2, Lapp/vkcat/next/domain/stickers/StickerPack;

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 262
    :goto_1
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 263
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingRecents()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents(Lapp/vkcat/next/domain/stickers/StickerState;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    .line 264
    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_3

    .line 262
    :cond_8
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 266
    :goto_3
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingRecents()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v2, "\u043d\u0435\u0434\u0430\u0432\u043d\u0438\u0435"

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "\u0421\u0442\u0438\u043a\u0435\u0440"

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->replace(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;)V

    :cond_c
    :goto_5
    return-void
.end method

.method private final renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V
    .locals 16

    move-object/from16 v0, p0

    .line 216
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 217
    :cond_0
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/ui/StickerComposer;->currentRecents(Lapp/vkcat/next/domain/stickers/StickerState;)Ljava/util/List;

    move-result-object v1

    .line 218
    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->update(Lapp/vkcat/next/domain/stickers/StickerCatalog;Z)V

    .line 219
    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->hint:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/ui/StickerComposer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerPhase;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v5, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v4, 0x5

    if-ne v3, v4, :cond_5

    .line 224
    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingRecents()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0435 \u0441\u0442\u0438\u043a\u0435\u0440\u044b \u0438\u0437 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u043d\u0430\u0431\u043e\u0440\u043e\u0432."

    goto :goto_1

    .line 225
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getSize()I

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u043d\u0430\u0431\u043e\u0440\u043e\u0432. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a."

    goto :goto_1

    .line 226
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getLimited()Z

    move-result v1

    if-ne v1, v5, :cond_4

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u0430 \u0447\u0430\u0441\u0442\u044c \u043d\u0430\u0431\u043e\u0440\u043e\u0432."

    goto :goto_1

    .line 227
    :cond_4
    const-string v1, ""

    goto :goto_1

    .line 219
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 222
    :cond_6
    sget-object v1, Lapp/vkcat/next/ui/StickerComposer;->Companion:Lapp/vkcat/next/ui/StickerComposer$Companion;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object v3

    invoke-static {v1, v3}, Lapp/vkcat/next/ui/StickerComposer$Companion;->access$failureText(Lapp/vkcat/next/ui/StickerComposer$Companion;Lapp/vkcat/next/domain/stickers/StickerFailure;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 221
    :cond_7
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432\u2026"

    goto :goto_1

    .line 220
    :cond_8
    const-string v1, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0435 \u0441\u0442\u0438\u043a\u0435\u0440\u044b."

    .line 219
    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->hint:Landroid/widget/TextView;

    iget-boolean v2, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    const/4 v4, 0x0

    if-nez v2, :cond_a

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->hint:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v7, "getText(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move v2, v4

    goto :goto_3

    :cond_a
    :goto_2
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 231
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 237
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->SMILE:Lapp/vkcat/next/ui/UiSymbol;

    iget-boolean v7, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v7, :cond_b

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v5

    goto :goto_4

    :cond_b
    move v7, v4

    :goto_4
    new-instance v8, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda9;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v9, "\u042d\u043c\u043e\u0434\u0437\u0438"

    invoke-static {v0, v2, v9, v7, v8}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$tab(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 238
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    sget-object v2, Lapp/vkcat/next/ui/UiSymbol;->CLOCK:Lapp/vkcat/next/ui/UiSymbol;

    iget-boolean v7, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v7, :cond_c

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingRecents()Z

    move-result v7

    if-eqz v7, :cond_c

    move v7, v5

    goto :goto_5

    :cond_c
    move v7, v4

    :goto_5
    new-instance v8, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda10;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v9, "\u041d\u0435\u0434\u0430\u0432\u043d\u0438\u0435 \u0441\u0442\u0438\u043a\u0435\u0440\u044b"

    invoke-static {v0, v2, v9, v7, v8}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker$tab(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    const-string v7, "sticker-recents-tab"

    invoke-virtual {v2, v7}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    const/16 v2, 0x18

    const/16 v7, 0x30

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->getKeyboardVisible()Z

    move-result v1

    if-ne v1, v5, :cond_e

    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v9, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda12;

    invoke-direct {v9, v0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    const-string v10, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u0447\u0430\u0442\u0430"

    invoke-virtual {v8, v10, v9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v8

    .line 240
    const-string v9, "chat-stickers-tab"

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setSelected(Z)V

    .line 241
    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Landroid/widget/Button;->isSelected()Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v10

    goto :goto_6

    :cond_d
    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v10

    :goto_6
    invoke-virtual {v9, v10, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    check-cast v8, Landroid/view/View;

    .line 242
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    const/4 v11, -0x2

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 239
    invoke-virtual {v1, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object v1, v6

    :goto_7
    if-nez v1, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 244
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/stickers/StickerPack;

    iget-object v10, v0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    new-instance v11, Landroid/widget/ImageButton;

    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {v9}, Lapp/vkcat/next/domain/stickers/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u041d\u0430\u0431\u043e\u0440: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 246
    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x6

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v14, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    iget-object v15, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v11, v12, v14, v15, v3}, Landroid/widget/ImageButton;->setPadding(IIII)V

    iget-boolean v3, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v3, :cond_11

    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getTab()Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    move-result-object v3

    sget-object v12, Lapp/vkcat/next/domain/stickers/StickerPickerTab;->PACK:Lapp/vkcat/next/domain/stickers/StickerPickerTab;

    if-ne v3, v12, :cond_11

    invoke-virtual {v9}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v12

    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getPackId()J

    move-result-wide v14

    cmp-long v3, v12, v14

    if-nez v3, :cond_11

    move v3, v5

    goto :goto_9

    :cond_11
    move v3, v4

    :goto_9
    invoke-virtual {v11, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 247
    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Landroid/widget/ImageButton;->isSelected()Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v12

    goto :goto_a

    :cond_12
    iget-object v12, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v12

    :goto_a
    invoke-virtual {v3, v12, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v3}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    move-object v12, v11

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/stickers/Sticker;

    if-eqz v13, :cond_14

    iget-object v14, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/domain/Appearance;->getBase()Lapp/vkcat/next/domain/Theme;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    if-eq v14, v15, :cond_13

    move v14, v5

    goto :goto_b

    :cond_13
    move v14, v4

    :goto_b
    invoke-virtual {v13, v14}, Lapp/vkcat/next/domain/stickers/Sticker;->previews(Z)Ljava/util/List;

    move-result-object v13

    goto :goto_c

    :cond_14
    move-object v13, v6

    :goto_c
    if-nez v13, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_15
    const/16 v14, 0x60

    invoke-virtual {v3, v12, v13, v14}, Lapp/vkcat/next/network/RemoteImages;->loadSticker$app_release(Landroid/widget/ImageView;Ljava/util/List;I)V

    .line 249
    new-instance v3, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;

    move-object/from16 v12, p1

    invoke-direct {v3, v0, v12, v9}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;)V

    invoke-virtual {v11, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    check-cast v11, Landroid/view/View;

    .line 250
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iget-object v13, v0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v3, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 244
    invoke-virtual {v10, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_16
    move-object/from16 v12, p1

    .line 251
    iget-object v2, v0, Lapp/vkcat/next/ui/StickerComposer;->title:Landroid/widget/TextView;

    iget-boolean v3, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz v3, :cond_18

    const-string v1, "\u0421\u0422\u0418\u041a\u0415\u0420\u042b \u0427\u0410\u0422\u0410"

    :cond_17
    :goto_d
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_e

    :cond_18
    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v1, "\u042d\u041c\u041e\u0414\u0417\u0418"

    goto :goto_d

    :cond_19
    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingRecents()Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v1, "\u041d\u0415\u0414\u0410\u0412\u041d\u0418\u0415"

    goto :goto_d

    :cond_1a
    check-cast v1, Ljava/lang/Iterable;

    .line 391
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 251
    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v7

    iget-object v5, v0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->getPackId()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_1b

    move-object v6, v3

    :cond_1c
    check-cast v6, Lapp/vkcat/next/domain/stickers/StickerPack;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerPack;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_1d
    const-string v1, "\u0421\u0422\u0418\u041a\u0415\u0420\u042b"

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v2, :cond_1f

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    move v2, v4

    goto :goto_10

    :cond_1f
    :goto_f
    const/16 v2, 0x8

    :goto_10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 253
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->emojiScroll:Landroid/widget/ScrollView;

    iget-boolean v2, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-nez v2, :cond_20

    invoke-direct {v0}, Lapp/vkcat/next/ui/StickerComposer;->getShowingEmoji()Z

    move-result v2

    if-eqz v2, :cond_20

    move v2, v4

    goto :goto_11

    :cond_20
    const/16 v2, 0x8

    :goto_11
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 254
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    iget-boolean v2, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz v2, :cond_21

    move v3, v4

    goto :goto_12

    :cond_21
    const/16 v3, 0x8

    :goto_12
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 255
    iget-object v1, v0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz v1, :cond_22

    iget-boolean v2, v0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    .line 256
    :cond_22
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/ui/StickerComposer;->renderGrid(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return-void
.end method

.method private static final renderPicker$lambda$34(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 1

    .line 237
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->selectEmoji()V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPicker$lambda$35(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 1

    .line 238
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->selectRecent()V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->ensureLoaded()V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPicker$lambda$37(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 239
    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/StickerComposer;->openChatStickers$default(Lapp/vkcat/next/ui/StickerComposer;ZILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPicker$lambda$40$lambda$39(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;Lapp/vkcat/next/domain/stickers/StickerPack;Landroid/view/View;)V
    .locals 0

    .line 249
    iget-boolean p3, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p3}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object p1

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->selectPack(J)V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_0
    return-void
.end method

.method private static final renderPicker$tab(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/StickerComposer;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/ImageButton;"
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0, p1, p2, p4}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p2

    .line 233
    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 234
    iget-object p4, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    :goto_0
    const/16 v1, 0x18

    invoke-virtual {p4, v0, v1}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    new-instance p4, Lapp/vkcat/next/ui/SymbolDrawable;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p0

    invoke-virtual {p3, p0}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result p0

    :goto_1
    invoke-direct {p4, p1, p0}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method private final renderStatus()V
    .locals 4

    .line 343
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sendStatus:Landroid/view/View;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 344
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 345
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->statusText:Landroid/widget/TextView;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-eqz v1, :cond_2

    const-string v1, "\u041e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0441\u0442\u0438\u043a\u0435\u0440\u0430\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_1

    .line 346
    :cond_2
    const-string v1, "\u0421\u0442\u0438\u043a\u0435\u0440 \u043c\u043e\u0433 \u0431\u044b\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0443 \u043f\u0435\u0440\u0435\u0434 \u043f\u043e\u0432\u0442\u043e\u0440\u043e\u043c."

    check-cast v1, Ljava/lang/CharSequence;

    .line 345
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->retry:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->forget:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->retry:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 348
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->retry:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->retryAllowed()Z

    move-result v1

    if-eqz v1, :cond_4

    move v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 349
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->forget:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final retry$lambda$11(Lapp/vkcat/next/ui/StickerComposer;)Lkotlin/Unit;
    .locals 1

    .line 71
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->retryAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerComposer;->onRetry:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final retryAllowed()Z
    .locals 5

    .line 341
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingChatSticker:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->canRetryChatSticker:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lapp/vkcat/next/domain/stickers/StickerAccess;->isSelectable(J)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final scheduleSuggestions()V
    .locals 4

    .line 322
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    .line 323
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 324
    iget-boolean v2, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez v2, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->Companion:Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;->isPrefixEligible(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    .line 326
    new-instance v3, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0, v0, v1, v2}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/StickerComposer;JLjava/lang/String;)V

    .line 339
    iput-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->main:Landroid/os/Handler;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static final scheduleSuggestions$lambda$53(Lapp/vkcat/next/ui/StickerComposer;JLjava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    .line 327
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    .line 328
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_4

    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 329
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-eq v1, v2, :cond_1

    goto/16 :goto_2

    .line 331
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v1, p3}, Lapp/vkcat/next/domain/stickers/StickerAccess;->suggestions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 332
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lapp/vkcat/next/domain/stickers/Sticker;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->newCell()Landroid/widget/ImageButton;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v11

    new-instance v4, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda11;

    move-object v7, p0

    move-object v8, p3

    move-object v9, v6

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda11;-><init>(JLapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/Sticker;)V

    move-wide p0, v5

    move-object p2, v8

    move-object v6, v9

    move-object v5, v10

    move-object v10, v4

    move-object v4, v7

    const-string v7, "\u043f\u043e\u0434\u0441\u043a\u0430\u0437\u043a\u0430"

    const/16 v9, 0x40

    move-object v8, v11

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/ui/StickerComposer;->bindCell(Landroid/widget/ImageButton;Lapp/vkcat/next/domain/stickers/Sticker;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;ILkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 336
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v4, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0x48

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v8, v4, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 332
    invoke-virtual {v3, p3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p3, p2

    move-wide p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object v4, p0

    .line 337
    iget-object p0, v4, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final scheduleSuggestions$lambda$53$lambda$52(JLapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/Sticker;)Lkotlin/Unit;
    .locals 2

    .line 334
    iget-wide v0, p2, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-boolean p0, p2, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 335
    iget-object p0, p2, Lapp/vkcat/next/ui/StickerComposer;->onSuggestedSelected:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final subscription$lambda$26(Lapp/vkcat/next/ui/StickerComposer;Lapp/vkcat/next/domain/stickers/StickerState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_2

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->observedState:Lapp/vkcat/next/domain/stickers/StickerState;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->IDLE:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerPhase;->SIGNED_OUT:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->reset()V

    .line 118
    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->observedState:Lapp/vkcat/next/domain/stickers/StickerState;

    .line 119
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->scheduleSuggestions()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->renderStatus()V

    .line 121
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateDraft$default(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 192
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StickerComposer;->updateDraft(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic updateSendStatus$default(Lapp/vkcat/next/ui/StickerComposer;Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p5, v0

    .line 204
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lapp/vkcat/next/ui/StickerComposer;->updateSendStatus(Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZ)V

    return-void
.end method


# virtual methods
.method public final bindChatStickers(Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz p1, :cond_3

    .line 132
    new-instance v1, Lapp/vkcat/next/ui/ChatStickerPanel;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v4, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    new-instance v7, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/ChatStickerPanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 138
    iput-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    .line 139
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->setSelectionEnabled(Z)V

    .line 142
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return-void
.end method

.method public close()V
    .locals 9

    .line 359
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerPanelSlide;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/StickerComposer;->revision:J

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->main:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->delayed:Ljava/lang/Runnable;

    .line 360
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->subscription:Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    const-string v1, ""

    iput-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    .line 361
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatStickerPanel;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->chatContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 362
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v0}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->replace(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 363
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 395
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    .line 363
    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->images:Lapp/vkcat/next/network/RemoteImages;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->imageViews:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 364
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestionRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 365
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sendStatus:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getPicker()Landroid/view/View;
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    return-object v0
.end method

.method public final getSendStatus()Landroid/view/View;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sendStatus:Landroid/view/View;

    return-object v0
.end method

.method public final getSuggestions()Landroid/view/View;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->suggestions:Landroid/view/View;

    return-object v0
.end method

.method public final hideOnHistoryScroll$app_release(Landroid/view/View;Lapp/vkcat/next/ui/ChatMessageRecyclerView;)V
    .locals 2

    const-string v0, "bottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    new-instance v1, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/StickerComposer$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/StickerComposer;)V

    invoke-virtual {v0, p1, p2, v1}, Lapp/vkcat/next/ui/StickerPanelSlide;->dismiss(Landroid/view/View;Lapp/vkcat/next/ui/ChatMessageRecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final hidePicker()V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    return-void
.end method

.method public final isPickerVisible()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerPanelSlide;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openChatStickerPack(JJLjava/lang/Long;Z)Z
    .locals 9

    .line 157
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 158
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-nez v2, :cond_1

    return v1

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move v8, p6

    .line 159
    invoke-virtual/range {v2 .. v8}, Lapp/vkcat/next/ui/ChatStickerPanel;->openPack(JJLjava/lang/Long;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 160
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerPanelSlide;->cancel()V

    .line 161
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object p2, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p2}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p2

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return p1
.end method

.method public final openChatStickers(Z)Z
    .locals 4

    .line 146
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 147
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-nez v0, :cond_1

    return v1

    .line 148
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isBound()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->getKeyboardVisible()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 149
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/StickerPanelSlide;->cancel()V

    .line 150
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    .line 151
    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->openFromUser(Z)Z

    move-result p1

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return v1

    .line 152
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public final openPack(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 9

    .line 166
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 167
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->ensureLoaded()V

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getPhase()Lapp/vkcat/next/domain/stickers/StickerPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerPhase;->READY:Lapp/vkcat/next/domain/stickers/StickerPhase;

    if-eq v2, v3, :cond_1

    return v1

    .line 170
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/StickerCatalog;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    .line 171
    move-object v5, p1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->sticker(J)Lapp/vkcat/next/domain/stickers/Sticker;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    .line 172
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/Sticker;->getPackId()J

    move-result-wide p1

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v2

    if-lez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 173
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/stickers/StickerPack;

    .line 173
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-lez v6, :cond_7

    move-object v4, v5

    :cond_8
    check-cast v4, Lapp/vkcat/next/domain/stickers/StickerPack;

    if-nez v4, :cond_9

    return v1

    .line 174
    :cond_9
    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerPack;->getStickers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 388
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    .line 389
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/stickers/Sticker;

    .line 174
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-lez v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/Sticker;->getId()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lapp/vkcat/next/domain/stickers/StickerAccess;->isSelectable(J)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 175
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->tabs:Lapp/vkcat/next/domain/stickers/StickerPickerTabs;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/stickers/StickerPack;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lapp/vkcat/next/domain/stickers/StickerPickerTabs;->selectPack(J)V

    .line 176
    iput-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    :cond_c
    const/4 p1, 0x1

    .line 177
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    return p1

    :cond_d
    :goto_4
    return v1
.end method

.method public final setPickerVisible(Z)V
    .locals 4

    .line 181
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->slide:Lapp/vkcat/next/ui/StickerPanelSlide;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerPanelSlide;->cancel()V

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 185
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->getKeyboardVisible()Z

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    .line 186
    :cond_3
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 187
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->showingChat:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_5

    invoke-static {p1, v1, v2, v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->openFromUser$default(Lapp/vkcat/next/ui/ChatStickerPanel;ZILjava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->ensureLoaded()V

    .line 188
    :cond_5
    :goto_2
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderPicker(Lapp/vkcat/next/domain/stickers/StickerState;)V

    return-void

    .line 190
    :cond_6
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->gridAdapter:Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v1, v2, v0}, Lapp/vkcat/next/ui/StickerComposer$StickerGridAdapter;->replace(Ljava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/stickers/StickerCatalog;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->clearImages(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->packsRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public final togglePicker()V
    .locals 1

    .line 124
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerComposer;->isPickerVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/StickerComposer;->setPickerVisible(Z)V

    return-void
.end method

.method public final updateDraft(Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 194
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 195
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    if-ne v3, p2, :cond_3

    iget-boolean v3, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eq v3, p3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    const/16 v4, 0x1001

    .line 196
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    iput-boolean p3, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    .line 197
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    iget-boolean p2, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-nez p2, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->setSelectionEnabled(Z)V

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_7

    .line 200
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerComposer;->attachments:Z

    if-nez p1, :cond_7

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerSuggestions;->Companion:Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;

    iget-object p2, p0, Lapp/vkcat/next/ui/StickerComposer;->draft:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/stickers/StickerSuggestions$Companion;->isPrefixEligible(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->ensureLoaded()V

    .line 201
    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->scheduleSuggestions()V

    if-eqz v0, :cond_8

    .line 202
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderGrid(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final updateSendStatus(Ljava/lang/Long;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZ)V
    .locals 1

    .line 206
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingId:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerComposer;->lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 208
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingChatSticker:Z

    if-ne v0, p4, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerComposer;->canRetryChatSticker:Z

    if-ne v0, p5, :cond_1

    goto :goto_1

    .line 209
    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingId:Ljava/lang/Long;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/StickerComposer;->pendingChatSticker:Z

    iput-boolean p5, p0, Lapp/vkcat/next/ui/StickerComposer;->canRetryChatSticker:Z

    .line 210
    iput-boolean p2, p0, Lapp/vkcat/next/ui/StickerComposer;->sending:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/StickerComposer;->lastFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->renderStatus()V

    .line 211
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->chatPanel:Lapp/vkcat/next/ui/ChatStickerPanel;

    if-eqz p1, :cond_3

    iget-boolean p3, p0, Lapp/vkcat/next/ui/StickerComposer;->enabled:Z

    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->getHasPendingSticker()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->setSelectionEnabled(Z)V

    .line 212
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer;->scheduleSuggestions()V

    .line 213
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->picker:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerComposer;->session:Lapp/vkcat/next/domain/stickers/StickerAccess;

    invoke-interface {p1}, Lapp/vkcat/next/domain/stickers/StickerAccess;->getState()Lapp/vkcat/next/domain/stickers/StickerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer;->renderGrid(Lapp/vkcat/next/domain/stickers/StickerState;)V

    :cond_4
    :goto_1
    return-void
.end method
