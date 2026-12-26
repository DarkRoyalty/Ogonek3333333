.class public final Lapp/vkcat/next/ui/ChatStickerPanel;
.super Ljava/lang/Object;
.source "ChatStickerPanel.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;,
        Lapp/vkcat/next/ui/ChatStickerPanel$Holder;,
        Lapp/vkcat/next/ui/ChatStickerPanel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatStickerPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatStickerPanel.kt\napp/vkcat/next/ui/ChatStickerPanel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n1#2:191\n1869#3,2:192\n774#3:194\n865#3,2:195\n1761#3,3:197\n2746#3,3:200\n295#3,2:203\n774#3:205\n865#3,2:206\n360#3,7:208\n1869#3,2:215\n*S KotlinDebug\n*F\n+ 1 ChatStickerPanel.kt\napp/vkcat/next/ui/ChatStickerPanel\n*L\n94#1:192,2\n100#1:194\n100#1:195,2\n104#1:197,3\n105#1:200,3\n117#1:203,2\n118#1:205\n118#1:206,2\n137#1:208,7\n186#1:215,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002EFB_\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u0012\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u00106\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0014J1\u00107\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u00182\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020\u000cJ\u000e\u0010=\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u0014J\u000e\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u0014J\u0008\u0010@\u001a\u00020\u000cH\u0002J\u0010\u0010A\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020 H\u0002J\u0008\u0010C\u001a\u00020\u000cH\u0016J\u0008\u0010D\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\u0008\u0012\u0004\u0012\u00020 `!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010(\u001a\u00060)R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010,\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0012\u0010/\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00100\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0011\u00102\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00082\u00101R\u0011\u00103\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00083\u00101R\u0011\u00104\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00085\u00101\u00a8\u0006G"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatStickerPanel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "access",
        "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
        "images",
        "Lapp/vkcat/next/network/RemoteImages;",
        "onCandidate",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
        "",
        "onOpenChat",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "changed",
        "Lkotlin/Function0;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "",
        "latest",
        "Lapp/vkcat/next/domain/stickers/ChatStickerState;",
        "selectedPack",
        "",
        "requestedPack",
        "Ljava/lang/Long;",
        "requestedSticker",
        "previewOnly",
        "selectionEnabled",
        "imageViews",
        "Ljava/util/LinkedHashSet;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/LinkedHashSet;",
        "tabs",
        "Landroid/widget/LinearLayout;",
        "status",
        "Landroid/widget/TextView;",
        "grid",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;",
        "openChat",
        "Landroid/widget/Button;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "subscription",
        "isBound",
        "()Z",
        "isShown",
        "isPreviewOnly",
        "keyboardVisible",
        "getKeyboardVisible",
        "openFromUser",
        "openPack",
        "ownerId",
        "packId",
        "stickerId",
        "(JJLjava/lang/Long;Z)Z",
        "refreshFromUser",
        "setSelectionEnabled",
        "value",
        "setShown",
        "render",
        "clearImage",
        "image",
        "close",
        "mainOnly",
        "Holder",
        "GridAdapter",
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


# instance fields
.field private final access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

.field private final adapter:Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final grid:Landroidx/recyclerview/widget/RecyclerView;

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

.field private latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

.field private final onCandidate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onOpenChat:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openChat:Landroid/widget/Button;

.field private previewOnly:Z

.field private requestedPack:Ljava/lang/Long;

.field private requestedSticker:Ljava/lang/Long;

.field private selectedPack:J

.field private selectionEnabled:Z

.field private final status:Landroid/widget/TextView;

.field private final subscription:Ljava/lang/AutoCloseable;

.field private final tabs:Landroid/widget/LinearLayout;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$6m_cencDAsXGmIlqgM9NtxbqTlc()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ChatStickerPanel;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$G2SyZpzNtn8ySQgWUqsboTcmTVk(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatStickerPack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatStickerPanel;->render$lambda$12(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatStickerPack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X7XDoCaWUMBNpdD4iC2Jwp69y_0(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->openChat$lambda$4(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cWPJta03mV7QSf15cWVxZCZeukY(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->subscription$lambda$8(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/stickers/ChatStickerAccess;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerCandidate;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 15
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->images:Lapp/vkcat/next/network/RemoteImages;

    .line 17
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->onCandidate:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object p5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->onOpenChat:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->changed:Lkotlin/jvm/functions/Function0;

    .line 22
    invoke-interface {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    const/4 p3, 0x1

    .line 27
    iput-boolean p3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectionEnabled:Z

    .line 28
    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    .line 29
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p4

    const-string p6, "chat-sticker-pack-tabs"

    invoke-virtual {p4, p6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->tabs:Landroid/widget/LinearLayout;

    .line 30
    const-string p6, ""

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p1, p6, v0, p3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p6

    const/4 v0, 0x2

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->status:Landroid/widget/TextView;

    .line 31
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 32
    const-string v1, "chat-sticker-grid"

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setSaveEnabled(Z)V

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 31
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    new-instance v3, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->adapter:Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

    .line 37
    new-instance v3, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V

    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0447\u0430\u0442"

    invoke-virtual {p1, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    const/16 v4, 0x8

    if-nez p5, :cond_0

    move p5, v4

    goto :goto_0

    :cond_0
    move p5, v2

    .line 40
    :goto_0
    invoke-virtual {v3, p5}, Landroid/widget/Button;->setVisibility(I)V

    iput-object v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->openChat:Landroid/widget/Button;

    .line 41
    invoke-static {p1, v2, p3, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p3

    .line 42
    const-string p5, "chat-sticker-panel"

    invoke-virtual {p3, p5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 43
    new-instance p5, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p5, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    check-cast p4, Landroid/view/View;

    invoke-virtual {p5, p4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    check-cast p5, Landroid/view/View;

    .line 44
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {p4, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    invoke-virtual {p3, p5, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    check-cast p6, Landroid/view/View;

    invoke-virtual {p3, p6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 46
    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    check-cast v3, Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 41
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->view:Landroid/widget/LinearLayout;

    .line 49
    new-instance p1, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;)V

    invoke-interface {p2, p1}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->subscription:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    .line 19
    new-instance p6, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda2;

    invoke-direct {p6}, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda2;-><init>()V

    :cond_2
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/ui/ChatStickerPanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stickers/ChatStickerAccess;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$clearImage(Lapp/vkcat/next/ui/ChatStickerPanel;Landroid/widget/ImageView;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->clearImage(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic access$getAccess$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/domain/stickers/ChatStickerAccess;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    return p0
.end method

.method public static final synthetic access$getGrid$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getImageViews$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/network/RemoteImages;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->images:Lapp/vkcat/next/network/RemoteImages;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOnCandidate$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->onCandidate:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPreviewOnly$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->previewOnly:Z

    return p0
.end method

.method public static final synthetic access$getSelectionEnabled$p(Lapp/vkcat/next/ui/ChatStickerPanel;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectionEnabled:Z

    return p0
.end method

.method private final clearImage(Landroid/widget/ImageView;)V
    .locals 6

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->images:Lapp/vkcat/next/network/RemoteImages;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final mainOnly()V
    .locals 2

    .line 188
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

.method private static final openChat$lambda$4(Lapp/vkcat/next/ui/ChatStickerPanel;)Lkotlin/Unit;
    .locals 2

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    invoke-interface {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->onOpenChat:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic openFromUser$default(Lapp/vkcat/next/ui/ChatStickerPanel;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->openFromUser(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic openPack$default(Lapp/vkcat/next/ui/ChatStickerPanel;JJLjava/lang/Long;ZILjava/lang/Object;)Z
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

    .line 76
    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatStickerPanel;->openPack(JJLjava/lang/Long;Z)Z

    move-result p0

    return p0
.end method

.method private final render()V
    .locals 15

    .line 98
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1d

    .line 99
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getBanned()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPacks()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    .line 194
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 100
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getBanned()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 195
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 196
    :cond_6
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    .line 101
    :goto_3
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->READY:Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    if-ne v5, v6, :cond_11

    .line 102
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    if-eqz v5, :cond_b

    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    .line 104
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .line 197
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    move v5, v1

    goto :goto_5

    .line 198
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 104
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v6

    iget-wide v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_a

    move v6, v2

    goto :goto_4

    :cond_a
    move v6, v1

    :goto_4
    if-eqz v6, :cond_9

    move v5, v2

    :goto_5
    if-eqz v5, :cond_11

    iput-object v4, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    goto :goto_9

    .line 105
    :cond_b
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .line 200
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move v5, v2

    goto :goto_7

    .line 201
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 105
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v6

    iget-wide v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_f

    move v6, v2

    goto :goto_6

    :cond_f
    move v6, v1

    :goto_6
    if-eqz v6, :cond_e

    move v5, v1

    :goto_7
    if-eqz v5, :cond_11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v5

    goto :goto_8

    :cond_10
    const-wide/16 v5, 0x0

    :goto_8
    iput-wide v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    .line 107
    :cond_11
    :goto_9
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 108
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    add-int/2addr v7, v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    iget-object v9, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->tabs:Landroid/widget/LinearLayout;

    iget-object v10, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u041d\u0430\u0431\u043e\u0440 "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda3;

    invoke-direct {v12, p0, v0, v8}, Lapp/vkcat/next/ui/ChatStickerPanel$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatStickerPack;)V

    invoke-virtual {v10, v11, v12}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v10

    .line 113
    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v11

    iget-wide v13, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    cmp-long v8, v11, v13

    if-nez v8, :cond_12

    move v8, v2

    goto :goto_b

    :cond_12
    move v8, v1

    :goto_b
    invoke-virtual {v10, v8}, Landroid/widget/Button;->setSelected(Z)V

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "\u041d\u0430\u0431\u043e\u0440 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 \u0447\u0430\u0442\u0430 "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v10, v8}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Landroid/widget/Button;->isSelected()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v11

    goto :goto_c

    :cond_13
    iget-object v11, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v11

    :goto_c
    const/16 v12, 0x10

    invoke-virtual {v8, v11, v12}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v8}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    check-cast v10, Landroid/view/View;

    .line 116
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v11, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v12, 0x70

    invoke-virtual {v11, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    iget-object v12, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x30

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-direct {v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 108
    invoke-virtual {v9, v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_a

    .line 203
    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    .line 117
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide v7

    iget-wide v9, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_16

    move v7, v2

    goto :goto_d

    :cond_16
    move v7, v1

    :goto_d
    if-eqz v7, :cond_15

    goto :goto_e

    :cond_17
    move-object v6, v4

    :goto_e
    check-cast v6, Lapp/vkcat/next/domain/stickers/ChatStickerPack;

    if-eqz v6, :cond_18

    .line 118
    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getStickers()Ljava/util/List;

    move-result-object v5

    goto :goto_f

    :cond_18
    move-object v5, v4

    :goto_f
    if-nez v5, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_19
    check-cast v5, Ljava/lang/Iterable;

    .line 205
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 206
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/vkcat/next/domain/stickers/ChatSticker;

    .line 118
    invoke-virtual {v9}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getPreviewable()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 206
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 207
    :cond_1b
    check-cast v7, Ljava/util/List;

    .line 119
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->status:Landroid/widget/TextView;

    iget-object v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getPhase()Lapp/vkcat/next/domain/stickers/ChatStickerPhase;

    move-result-object v8

    sget-object v9, Lapp/vkcat/next/ui/ChatStickerPanel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/ChatStickerPhase;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v2, :cond_2c

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2b

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2b

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2a

    const/4 v9, 0x5

    if-ne v8, v9, :cond_29

    if-eqz v0, :cond_1c

    .line 124
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getBanned()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_11

    :cond_1c
    move v8, v1

    :goto_11
    if-eqz v8, :cond_1d

    const-string v3, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u044d\u0442\u043e\u0433\u043e \u0447\u0430\u0442\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    goto/16 :goto_17

    .line 125
    :cond_1d
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    if-eqz v8, :cond_1e

    const-string v3, "\u042d\u0442\u043e\u0442 \u043d\u0430\u0431\u043e\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0432 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u043c \u0447\u0430\u0442\u0435."

    goto/16 :goto_17

    .line 126
    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "\u0412 \u044d\u0442\u043e\u043c \u0447\u0430\u0442\u0435 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u043d\u0430\u0431\u043e\u0440\u043e\u0432."

    goto/16 :goto_17

    .line 127
    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "\u0412 \u043d\u0430\u0431\u043e\u0440\u0435 \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432."

    goto/16 :goto_17

    :cond_20
    if-eqz v0, :cond_21

    .line 128
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getKeyboardHidden()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12

    :cond_21
    move v3, v1

    :goto_12
    if-eqz v3, :cond_22

    const-string v3, "\u041d\u0430\u0431\u043e\u0440 \u0441\u043a\u0440\u044b\u0442 \u0438\u0437 \u043a\u043b\u0430\u0432\u0438\u0430\u0442\u0443\u0440\u044b \u00b7 \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440"

    goto :goto_17

    .line 129
    :cond_22
    iget-boolean v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->previewOnly:Z

    if-nez v3, :cond_28

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->onCandidate:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_28

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getMaySelect()Z

    move-result v3

    if-ne v3, v2, :cond_23

    move v3, v2

    goto :goto_13

    :cond_23
    move v3, v1

    :goto_13
    if-eqz v3, :cond_28

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_14

    :cond_24
    move v3, v1

    :goto_14
    if-nez v3, :cond_25

    goto :goto_16

    :cond_25
    if-eqz v0, :cond_26

    .line 130
    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPartial()Z

    move-result v3

    if-ne v3, v2, :cond_26

    move v3, v2

    goto :goto_15

    :cond_26
    move v3, v1

    :goto_15
    if-eqz v3, :cond_27

    const-string v3, "\u0427\u0430\u0441\u0442\u044c \u043d\u0430\u0431\u043e\u0440\u043e\u0432 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    goto :goto_17

    .line 131
    :cond_27
    const-string v3, ""

    goto :goto_17

    .line 129
    :cond_28
    :goto_16
    const-string v3, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u043d\u0430\u0431\u043e\u0440\u0430"

    goto :goto_17

    .line 119
    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 122
    :cond_2a
    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0442\u0438\u043a\u0435\u0440\u044b \u0447\u0430\u0442\u0430. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u043d\u0430\u0431\u043e\u0440\u044b."

    goto :goto_17

    .line 121
    :cond_2b
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432 \u0447\u0430\u0442\u0430\u2026"

    goto :goto_17

    .line 120
    :cond_2c
    const-string v3, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0433\u0440\u0443\u043f\u043f\u043e\u0432\u043e\u0439 \u0447\u0430\u0442."

    .line 119
    :goto_17
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->status:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v6, "getText(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2d

    move v5, v2

    goto :goto_18

    :cond_2d
    move v5, v1

    :goto_18
    if-eqz v5, :cond_2e

    const/16 v5, 0x8

    goto :goto_19

    :cond_2e
    move v5, v1

    :goto_19
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->adapter:Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

    invoke-virtual {v3, v7, v0}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->replace(Ljava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedSticker:Ljava/lang/Long;

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 209
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 210
    check-cast v7, Lapp/vkcat/next/domain/stickers/ChatSticker;

    .line 137
    invoke-virtual {v7}, Lapp/vkcat/next/domain/stickers/ChatSticker;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_2f

    move v7, v2

    goto :goto_1b

    :cond_2f
    move v7, v1

    :goto_1b
    if-eqz v7, :cond_30

    goto :goto_1c

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_31
    const/4 v3, -0x1

    :goto_1c
    if-ltz v3, :cond_32

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput-object v4, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedSticker:Ljava/lang/Long;

    :cond_32
    :goto_1d
    return-void
.end method

.method private static final render$lambda$12(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;Lapp/vkcat/next/domain/stickers/ChatStickerPack;)Lkotlin/Unit;
    .locals 1

    .line 109
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 110
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/ChatStickerPack;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedSticker:Ljava/lang/Long;

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V

    .line 112
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final subscription$lambda$8(Lapp/vkcat/next/ui/ChatStickerPanel;Lapp/vkcat/next/domain/stickers/ChatStickerState;)Lkotlin/Unit;
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_3

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    .line 52
    iput-wide v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectedPack:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedSticker:Ljava/lang/Long;

    .line 53
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    .line 55
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getKeyboardHidden()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->previewOnly:Z

    .line 57
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 184
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->subscription:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 186
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/ChatStickerPanel;->clearImage(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final getKeyboardVisible()Z
    .locals 4

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isBound()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getKeyboardHidden()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getCatalog()Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;->getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;->getBanned()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final isBound()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPreviewOnly()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->previewOnly:Z

    return v0
.end method

.method public final isShown()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final openFromUser(Z)Z
    .locals 3

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->previewOnly:Z

    if-nez p1, :cond_1

    .line 69
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->getKeyboardVisible()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatStickerPanel;->setShown(Z)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess$DefaultImpls;->openFromUser$default(Lapp/vkcat/next/domain/stickers/ChatStickerAccess;ZILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->latest:Lapp/vkcat/next/domain/stickers/ChatStickerState;

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final openPack(JJLjava/lang/Long;Z)Z
    .locals 4

    .line 77
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->getState()Lapp/vkcat/next/domain/stickers/ChatStickerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerState;->getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 79
    :cond_0
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerScope;->getOwnerId()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-lez v0, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-gtz p1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedPack:Ljava/lang/Long;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->requestedSticker:Ljava/lang/Long;

    .line 81
    invoke-virtual {p0, p6}, Lapp/vkcat/next/ui/ChatStickerPanel;->openFromUser(Z)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final refreshFromUser()V
    .locals 2

    .line 83
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->access:Lapp/vkcat/next/domain/stickers/ChatStickerAccess;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lapp/vkcat/next/domain/stickers/ChatStickerAccess;->openFromUser(Z)V

    :cond_0
    return-void
.end method

.method public final setSelectionEnabled(Z)V
    .locals 1

    .line 85
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectionEnabled:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->selectionEnabled:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setShown(Z)V
    .locals 2

    .line 89
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->view:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 91
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->adapter:Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatStickerPanel;->render()V

    return-void

    .line 93
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->adapter:Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lapp/vkcat/next/ui/ChatStickerPanel$GridAdapter;->replace(Ljava/util/List;Lapp/vkcat/next/domain/stickers/ChatStickerCatalog;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 94
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 94
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatStickerPanel;->clearImage(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->imageViews:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatStickerPanel;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method
