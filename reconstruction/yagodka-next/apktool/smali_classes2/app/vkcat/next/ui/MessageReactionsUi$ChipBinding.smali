.class public final Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;
.super Ljava/lang/Object;
.source "MessageReactionsUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MessageReactionsUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChipBinding"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi$ChipBinding\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,412:1\n1869#2,2:413\n1761#2,3:415\n2746#2,3:418\n1761#2,3:421\n774#2:424\n865#2,2:425\n1563#2:427\n1634#2,3:428\n774#2:431\n865#2,2:432\n1869#2:434\n1870#2:436\n1878#2,2:437\n295#2,2:446\n1880#2:448\n1#3:435\n384#4,7:439\n*S KotlinDebug\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi$ChipBinding\n*L\n205#1:413,2\n181#1:415,3\n185#1:418,3\n163#1:421,3\n171#1:424\n171#1:425,2\n172#1:427\n172#1:428,3\n173#1:431\n173#1:432,2\n173#1:434\n173#1:436\n177#1:437,2\n193#1:446,2\n177#1:448\n178#1:439,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0012\u0010\u001f\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "<init>",
        "(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V",
        "cells",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/ui/CompactReactionChip;",
        "Lkotlin/collections/LinkedHashMap;",
        "disposed",
        "",
        "previousRow",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;",
        "previousAssets",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
        "previousActive",
        "Ljava/lang/Boolean;",
        "previousBusy",
        "revision",
        "",
        "row",
        "Landroid/widget/LinearLayout;",
        "retry",
        "Landroid/widget/Button;",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "observer",
        "close",
        "",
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
.field private final cells:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/ui/CompactReactionChip;",
            ">;"
        }
    .end annotation
.end field

.field private disposed:Z

.field private final observer:Ljava/lang/AutoCloseable;

.field private previousActive:Ljava/lang/Boolean;

.field private previousAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

.field private previousBusy:Z

.field private previousRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

.field private final retry:Landroid/widget/Button;

.field private revision:J

.field private final row:Landroid/widget/LinearLayout;

.field private final target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field final synthetic this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$M7Eb8D6SbJ9tMHx8d34BR0eCuiY(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$11(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cEi97V54KbY-Dc59LnJ6YPiS10A(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->retry$lambda$0(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mLReRt98rF81zxrY92YvG-WbAWE(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer$lambda$18(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r7CtlLcNCJv3KoHZF5rGTUB3uEU(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    .line 144
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    .line 151
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->row:Landroid/widget/LinearLayout;

    .line 152
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)V

    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0440\u0435\u0430\u043a\u0446\u0438\u0438"

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->retry:Landroid/widget/Button;

    .line 153
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 154
    const-string v2, "message-reaction-chips"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 155
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setSaveEnabled(Z)V

    check-cast p2, Landroid/view/View;

    invoke-virtual {v2, p2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 155
    check-cast v2, Landroid/view/View;

    .line 157
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {p2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    .line 155
    invoke-virtual {v1, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    check-cast v0, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->view:Landroid/view/View;

    .line 160
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p2

    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)V

    invoke-interface {p2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final observer$lambda$18(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)Lkotlin/Unit;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-boolean v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->disposed:Z

    if-nez v3, :cond_23

    .line 162
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    .line 163
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v4

    iget-object v5, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getSnapshot()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    .line 421
    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 163
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v7

    if-lez v7, :cond_1

    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    .line 164
    :goto_1
    iget-object v7, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {v1, v2, v7}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$busy(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v7

    .line 165
    iget-object v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousActive:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousBusy:Z

    if-ne v8, v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    .line 166
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    sget-object v10, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->CONFIRMED:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v9, v10, :cond_6

    const/4 v9, 0x2

    .line 167
    new-array v9, v9, [Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    sget-object v10, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    aput-object v10, v9, v6

    sget-object v10, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    aput-object v10, v9, v5

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v6

    .line 168
    :goto_4
    iget-wide v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->revision:J

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iput-wide v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->revision:J

    iput-boolean v7, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousBusy:Z

    .line 169
    iput-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->previousActive:Ljava/lang/Boolean;

    .line 170
    iget-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->view:Landroid/view/View;

    const/16 v11, 0x8

    if-eqz v4, :cond_7

    move v12, v6

    goto :goto_5

    :cond_7
    move v12, v11

    :goto_5
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_c

    if-eqz v3, :cond_8

    .line 171
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getSnapshot()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/lang/Iterable;

    .line 424
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 425
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 171
    invoke-virtual {v14}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v14

    if-lez v14, :cond_a

    .line 425
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 426
    :cond_b
    check-cast v12, Ljava/util/List;

    goto :goto_8

    .line 171
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 172
    :goto_8
    check-cast v12, Ljava/lang/Iterable;

    .line 427
    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 428
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 429
    check-cast v14, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 172
    invoke-virtual {v14}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 429
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 430
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 427
    check-cast v10, Ljava/lang/Iterable;

    .line 172
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    .line 173
    iget-object v13, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    const-string v14, "<get-keys>(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 431
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .line 432
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v5

    move-object v5, v15

    check-cast v5, Ljava/lang/Integer;

    .line 173
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 432
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v5, v16

    goto :goto_a

    :cond_f
    move/from16 v16, v5

    .line 433
    check-cast v14, Ljava/util/List;

    .line 431
    check-cast v14, Ljava/lang/Iterable;

    .line 434
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 173
    iget-object v13, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/vkcat/next/ui/CompactReactionChip;

    if-eqz v10, :cond_10

    iget-object v13, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v10}, Lapp/vkcat/next/ui/CompactReactionChip;->close()V

    goto :goto_b

    .line 174
    :cond_11
    iget-object v5, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->retry:Landroid/widget/Button;

    if-eqz v4, :cond_15

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v10

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_14

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v10

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    sget-object v13, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v10, v13, :cond_15

    :cond_14
    move v11, v6

    :cond_15
    invoke-virtual {v5, v11}, Landroid/widget/Button;->setVisibility(I)V

    .line 175
    iget-object v5, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->retry:Landroid/widget/Button;

    if-eqz v7, :cond_18

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v10

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    :goto_e
    sget-object v11, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v10, v11, :cond_17

    goto :goto_f

    :cond_17
    move v10, v6

    goto :goto_10

    :cond_18
    :goto_f
    move/from16 v10, v16

    :goto_10
    invoke-virtual {v5, v10}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz v4, :cond_23

    .line 438
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v6

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_19
    check-cast v10, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 178
    iget-object v12, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 439
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1a

    .line 179
    new-instance v14, Lapp/vkcat/next/ui/CompactReactionChip;

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getBindStaticImage$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getBindAnimatedImage$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function3;

    move-result-object v8

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getBindChipAvatar$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-direct {v14, v15, v6, v8, v2}, Lapp/vkcat/next/ui/CompactReactionChip;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-virtual {v14}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v6, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda2;

    invoke-direct {v6, v1, v0, v10, v14}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    invoke-virtual {v14}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v6, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;

    invoke-direct {v6, v1, v0, v10, v14}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 442
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :cond_1a
    move-object/from16 v17, v14

    check-cast v17, Lapp/vkcat/next/ui/CompactReactionChip;

    if-eqz v3, :cond_1b

    .line 192
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v2

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    new-instance v6, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v8

    invoke-direct {v6, v8}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    .line 193
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v2, Ljava/lang/Iterable;

    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 193
    invoke-virtual {v8}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v8

    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v12

    if-ne v8, v12, :cond_1c

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    .line 447
    :goto_13
    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    move-object/from16 v19, v6

    goto :goto_14

    :cond_1e
    const/16 v19, 0x0

    .line 194
    :goto_14
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v21

    xor-int/lit8 v23, v7, 0x1

    if-eqz v9, :cond_1f

    if-eqz v20, :cond_1f

    move/from16 v24, v16

    goto :goto_15

    :cond_1f
    const/16 v24, 0x0

    :goto_15
    move-object/from16 v18, v10

    .line 193
    invoke-virtual/range {v17 .. v24}, Lapp/vkcat/next/ui/CompactReactionChip;->update(Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;ZJZZ)V

    .line 195
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-eq v2, v5, :cond_22

    .line 196
    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_20

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_16

    :cond_20
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_21

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 197
    :cond_21
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual/range {v17 .. v17}, Lapp/vkcat/next/ui/CompactReactionChip;->getView()Landroid/widget/LinearLayout;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/16 v12, 0x1e

    invoke-virtual {v10, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    const/4 v12, -0x2

    invoke-direct {v8, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    const/4 v12, 0x6

    invoke-virtual {v10, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    move-object/from16 v2, p2

    move v5, v11

    const/4 v6, 0x0

    goto/16 :goto_11

    .line 202
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$11(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)V
    .locals 8

    .line 183
    invoke-static {p1, p2, p3, p0}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Lapp/vkcat/next/ui/MessageReactionsUi;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p3

    invoke-interface {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p3

    iget-object p4, p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {p0, p3, p4}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$busy(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 184
    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p3

    invoke-interface {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object p3

    iget-object p4, p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 185
    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p3

    invoke-interface {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    .line 418
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 419
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 185
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 186
    iget-object v3, p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/MessageReactionsUi;->choose$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    move-object v2, p0

    .line 185
    iget-object p0, p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const/4 p1, 0x2

    invoke-static {v2, p0, p4, p1, p4}, Lapp/vkcat/next/ui/MessageReactionsUi;->openPicker$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private static final observer$lambda$18$lambda$17$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Landroid/view/View;)Z
    .locals 0

    .line 189
    invoke-static {p1, p2, p3, p0}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Lapp/vkcat/next/ui/MessageReactionsUi;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final observer$lambda$18$lambda$17$lambda$14$lambda$13$valid(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/ui/CompactReactionChip;Lapp/vkcat/next/ui/MessageReactionsUi;)Z
    .locals 2

    .line 180
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->disposed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {p3, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$current(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 181
    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    move-result-object p2

    invoke-interface {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getSnapshot()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    .line 415
    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 416
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 181
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v0

    if-ne p3, v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final retry$lambda$0(Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/Unit;
    .locals 2

    .line 152
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->disposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$current(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->target:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->openPicker$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 204
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->disposed:Z

    iget-wide v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->revision:J

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/CompactReactionChip;

    .line 205
    invoke-virtual {v1}, Lapp/vkcat/next/ui/CompactReactionChip;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->cells:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getChips$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->view:Landroid/view/View;

    return-object v0
.end method
