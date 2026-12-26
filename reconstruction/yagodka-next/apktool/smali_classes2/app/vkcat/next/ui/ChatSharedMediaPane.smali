.class public final Lapp/vkcat/next/ui/ChatSharedMediaPane;
.super Ljava/lang/Object;
.source "ChatSharedMedia.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatSharedMedia.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatSharedMedia.kt\napp/vkcat/next/ui/ChatSharedMediaPane\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,146:1\n1#2:147\n1869#3,2:148\n1878#3,3:150\n*S KotlinDebug\n*F\n+ 1 ChatSharedMedia.kt\napp/vkcat/next/ui/ChatSharedMediaPane\n*L\n99#1:148,2\n118#1:150,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\n*\u0001\u0019\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001!BK\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012$\u0010\n\u001a \u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001f\u001a\u00020\tH\u0002J\u0008\u0010 \u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\n\u001a \u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatSharedMediaPane;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "media",
        "Lapp/vkcat/next/domain/chats/GroupMediaController;",
        "dismiss",
        "Lkotlin/Function0;",
        "",
        "renderItem",
        "Lkotlin/Function3;",
        "Landroid/widget/LinearLayout;",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V",
        "list",
        "Landroid/widget/ListView;",
        "footer",
        "tabs",
        "selected",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "items",
        "adapter",
        "app/vkcat/next/ui/ChatSharedMediaPane$adapter$1",
        "Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "update",
        "close",
        "Binding",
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
.field private final adapter:Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;

.field private final dismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final footer:Landroid/widget/LinearLayout;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final media:Lapp/vkcat/next/domain/chats/GroupMediaController;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final renderItem:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

.field private final tabs:Landroid/widget/LinearLayout;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$Tt1KrCYjHBpgIF7rRSfCz6WFOKY(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->update$lambda$9(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oUAM7sdOCOQsJ6hAXj1Pr5CO_hE(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->update$lambda$8(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zuCi14eNiSqkFVK0y7yAyFAIqtY(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->view$lambda$6$lambda$5$lambda$4$lambda$3(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/chats/GroupMediaController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/LinearLayout;",
            "-",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            "-",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "kit"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "media"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dismiss"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "renderItem"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    .line 64
    iput-object v3, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->dismiss:Lkotlin/jvm/functions/Function0;

    .line 65
    iput-object v4, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->renderItem:Lkotlin/jvm/functions/Function3;

    .line 66
    new-instance v4, Landroid/widget/ListView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const-string v6, "chat-shared-media-list"

    invoke-virtual {v4, v6}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    const/16 v4, 0xc

    .line 67
    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->tabs:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 70
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getItems()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->items:Ljava/util/List;

    .line 73
    new-instance v2, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;-><init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->adapter:Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 89
    invoke-static {v1, v2, v6, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 90
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 91
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 92
    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v10, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v1, v9, v10, v3}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    const-string v3, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    check-cast v8, Landroid/view/View;

    .line 94
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x38

    invoke-virtual {v1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    invoke-virtual {v7, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 97
    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 95
    check-cast v3, Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    invoke-static {}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->getChatMediaTabs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 100
    iget-object v4, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->tabs:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v3}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->getChatLabel(Lapp/vkcat/next/domain/chats/GroupMediaType;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/high16 v13, 0x41700000    # 15.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v8

    .line 101
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaType;->getWireName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "shared-media-"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v11, 0x30

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 103
    iget-object v9, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v11, 0xe

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iget-object v12, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v12, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v8, v9, v2, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v9, 0x11

    .line 104
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 106
    new-instance v9, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda0;

    invoke-direct {v9, v0, v3}, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    check-cast v8, Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3, v5, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 110
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->adapter:Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;

    check-cast v3, Landroid/widget/ListAdapter;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iput-object v7, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->view:Landroid/widget/LinearLayout;

    .line 113
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    new-instance v2, Lapp/vkcat/next/ui/ChatSharedMediaPane$observer$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->observer:Ljava/lang/AutoCloseable;

    .line 114
    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->update()V

    return-void
.end method

.method public static final synthetic access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->items:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getRenderItem$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 63
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->renderItem:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/ChatSharedMediaPane;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->update()V

    return-void
.end method

.method private final update()V
    .locals 7

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->dismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 118
    :cond_0
    invoke-static {}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->getChatMediaTabs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 119
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 120
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v6

    if-ne v3, v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    .line 122
    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v4

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0xa

    invoke-virtual {v4, v3, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v2, v5

    goto :goto_0

    .line 125
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->items:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getItems()Ljava/util/List;

    move-result-object v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v2

    if-eq v0, v2, :cond_8

    .line 126
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->items:Ljava/util/List;

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->adapter:Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->notifyDataSetChanged()V

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v2

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 129
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 131
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getBusy()Z

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    invoke-virtual {v2, v3, v1, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 134
    :cond_9
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;)V

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 135
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 138
    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;)V

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 139
    :cond_c
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u0412 \u044d\u0442\u043e\u043c \u0440\u0430\u0437\u0434\u0435\u043b\u0435 \u043f\u043e\u043a\u0430 \u043f\u0443\u0441\u0442\u043e"

    invoke-virtual {v2, v3, v1, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 140
    :cond_d
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getLimitReached()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->footer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u0430 \u0447\u0430\u0441\u0442\u044c \u043d\u0435\u0434\u0430\u0432\u043d\u0438\u0445 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    invoke-virtual {v2, v3, v1, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method private static final update$lambda$8(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;
    .locals 0

    .line 136
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->retry()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$9(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/Unit;
    .locals 0

    .line 138
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->loadMore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$6$lambda$5$lambda$4$lambda$3(Lapp/vkcat/next/ui/ChatSharedMediaPane;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V
    .locals 0

    .line 106
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->checkScope()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->select(Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
