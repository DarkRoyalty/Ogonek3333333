.class public final Lapp/vkcat/next/ui/LiveCacheScreen;
.super Ljava/lang/Object;
.source "LiveCacheScreen.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/LiveCacheScreen$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveCacheScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCacheScreen.kt\napp/vkcat/next/ui/LiveCacheScreen\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,271:1\n1#2:272\n1563#3:273\n1634#3,3:274\n37#4:277\n36#4,3:278\n*S KotlinDebug\n*F\n+ 1 LiveCacheScreen.kt\napp/vkcat/next/ui/LiveCacheScreen\n*L\n154#1:273\n154#1:274,3\n164#1:277\n164#1:278,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 H2\u00060\u0001j\u0002`\u0002:\u0001HB/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010.\u001a\u00020/H\u0002J$\u00100\u001a\u00020&2\u0006\u00101\u001a\u0002022\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b04H\u0002J4\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u00101\u001a\u0002022\u0008\u0008\u0002\u00106\u001a\u00020\u001b2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020/08H\u0002J\u0008\u00109\u001a\u00020\u0008H\u0002J\u001a\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u0002022\u0008\u0008\u0002\u0010<\u001a\u00020\u001bH\u0002J\u0008\u0010=\u001a\u00020/H\u0002J\u0010\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020@H\u0002J6\u0010A\u001a\n B*\u0004\u0018\u00010\u001d0\u001d2\u0006\u00101\u001a\u0002022\u0006\u0010C\u001a\u0002022\u0006\u00107\u001a\u0002022\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020/08H\u0002J\u0008\u0010E\u001a\u00020/H\u0002J\u0008\u0010F\u001a\u00020/H\u0016J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0010R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020+0*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveCacheScreen;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "cache",
        "Lapp/vkcat/next/network/LiveReceivedHistory;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V",
        "backgroundColor",
        "",
        "getBackgroundColor",
        "()I",
        "foregroundColor",
        "getForegroundColor",
        "secondaryColor",
        "getSecondaryColor",
        "content",
        "view",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "closed",
        "",
        "dialog",
        "Landroid/app/Dialog;",
        "renderedGeneration",
        "",
        "checkingGeneration",
        "Ljava/lang/Long;",
        "subscription",
        "updating",
        "toggles",
        "deleted",
        "Landroid/widget/Switch;",
        "edits",
        "storage",
        "retention",
        "Lkotlin/Pair;",
        "Landroid/widget/TextView;",
        "clear",
        "status",
        "refresh",
        "",
        "toggleRow",
        "title",
        "",
        "change",
        "Lkotlin/Function1;",
        "actionRow",
        "destructive",
        "action",
        "Lkotlin/Function0;",
        "row",
        "label",
        "value",
        "secondary",
        "selectRetention",
        "selectPolicy",
        "next",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
        "cacheConfirmation",
        "kotlin.jvm.PlatformType",
        "message",
        "confirm",
        "confirmClear",
        "close",
        "dp",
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
.field private static final BLUE:I

.field private static final Companion:Lapp/vkcat/next/ui/LiveCacheScreen$Companion;

.field private static final GRAY:I


# instance fields
.field private final cache:Lapp/vkcat/next/network/LiveReceivedHistory;

.field private checkingGeneration:Ljava/lang/Long;

.field private final clear:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final content:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private final deleted:Landroid/widget/Switch;

.field private dialog:Landroid/app/Dialog;

.field private final edits:Landroid/widget/Switch;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private renderedGeneration:J

.field private final retention:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Landroid/widget/TextView;

.field private final storage:Landroid/widget/LinearLayout;

.field private final subscription:Ljava/lang/AutoCloseable;

.field private final toggles:Landroid/widget/LinearLayout;

.field private updating:Z

.field private final view:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$08HgHXKcelChr9-g8gxNKzPBNLg(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->actionRow$lambda$15(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2-rAYFfKLc7DCx0n8aDfU9f60zY(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->clear$lambda$6(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7j4sr_IZYMbAfBw0l5_ttmQS8NE(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectRetention$lambda$25(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AobjRI_EZc4v-Q6za8Zpx60wjow(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->actionRow$lambda$18(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CGd_FdH4Yp8PTYcsmaPp1_xGMPk(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->edits$lambda$4(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GPKKypqJGYbzxq1552W0JM9ejJU(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->retention$lambda$5(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GaEtrepYAYd4Y92mZg8FWTuAO48(Lapp/vkcat/next/ui/LiveCacheScreen;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->confirmClear$lambda$29(Lapp/vkcat/next/ui/LiveCacheScreen;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JeE_5zSHK73Q_gF315mEbiIMueU(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->deleted$lambda$3(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LYrg84tbi5jErlfFkt0bm8VqSQg(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectPolicy$lambda$27(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N-KyvvTGWZCsMDkR9QaAfMkemyE(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->cacheConfirmation$lambda$28(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZsPnuBEUrqgWNrT2hCH280ETPcA(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->toggleRow$lambda$13(Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n0umJS6iNpNsgCkpcOeL2vHBIcc(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectRetention$lambda$24(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pWtpmirtYgen_zBug7D-IujSw84(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectPolicy$lambda$27$lambda$26(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rJ073tVzTptHq2kIGQbDIPvP_Wk(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveCacheScreen;->toggleRow$lambda$12$lambda$11(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$u--TvXOlg2kN1BnTt48TJ_UhT6I(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->toggleRow$lambda$9(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wufNjT1rUdjcs9sCP1nn4-X8nwc(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->_init_$lambda$8(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/ui/LiveCacheScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/LiveCacheScreen;->Companion:Lapp/vkcat/next/ui/LiveCacheScreen$Companion;

    const/16 v0, 0xa0

    const/16 v1, 0xe0

    const/16 v2, 0x51

    .line 215
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lapp/vkcat/next/ui/LiveCacheScreen;->BLUE:I

    const/16 v0, 0x9c

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lapp/vkcat/next/ui/LiveCacheScreen;->GRAY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    .line 25
    iput-object p4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 30
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x10

    if-eqz p4, :cond_0

    .line 33
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 30
    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->content:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-nez p3, :cond_1

    .line 35
    new-instance p3, Landroid/widget/ScrollView;

    invoke-direct {p3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getBackgroundColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 37
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    check-cast p3, Landroid/view/View;

    goto :goto_0

    .line 38
    :cond_1
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p3, p1

    .line 35
    :goto_0
    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->view:Landroid/view/View;

    .line 41
    invoke-virtual {p2}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    iput-wide v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->renderedGeneration:J

    const/4 p1, 0x0

    if-eqz p4, :cond_2

    .line 45
    const-string p3, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u0430\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u044f"

    invoke-static {p4, v0, p3}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p1

    :goto_1
    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->toggles:Landroid/widget/LinearLayout;

    .line 46
    new-instance p3, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;)V

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0442\u044c \u0443\u0434\u0430\u043b\u0451\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    invoke-direct {p0, v3, p3}, Lapp/vkcat/next/ui/LiveCacheScreen;->toggleRow(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/Switch;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->deleted:Landroid/widget/Switch;

    .line 49
    new-instance p3, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda10;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;)V

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e \u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f"

    invoke-direct {p0, v3, p3}, Lapp/vkcat/next/ui/LiveCacheScreen;->toggleRow(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/Switch;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->edits:Landroid/widget/Switch;

    if-eqz p4, :cond_3

    .line 52
    const-string p1, "\u0425\u0440\u0430\u043d\u0435\u043d\u0438\u0435"

    invoke-static {p4, v0, p1}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->storage:Landroid/widget/LinearLayout;

    .line 53
    new-instance v6, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda11;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "\u0425\u0440\u0430\u043d\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u0438"

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/LiveCacheScreen;->actionRow$default(Lapp/vkcat/next/ui/LiveCacheScreen;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, v3, Lapp/vkcat/next/ui/LiveCacheScreen;->retention:Lkotlin/Pair;

    .line 54
    new-instance p1, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;)V

    const-string p3, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0441\u0435\u0439\u0447\u0430\u0441"

    invoke-direct {p0, p3, v1, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->actionRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, v3, Lapp/vkcat/next/ui/LiveCacheScreen;->clear:Lkotlin/Pair;

    .line 55
    const-string p1, ""

    if-eqz p4, :cond_4

    invoke-static {p4, v0, p1}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->label(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p3

    .line 56
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result p1

    const/16 p4, 0xc

    invoke-direct {p0, p4}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v2

    invoke-direct {p0, p4}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result p4

    invoke-virtual {p3, p1, v1, v2, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    move-object p1, p3

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    :cond_5
    iput-object p3, v3, Lapp/vkcat/next/ui/LiveCacheScreen;->status:Landroid/widget/TextView;

    .line 59
    new-instance p1, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;)V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, v3, Lapp/vkcat/next/ui/LiveCacheScreen;->subscription:Ljava/lang/AutoCloseable;

    .line 60
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveCacheScreen;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V

    return-void
.end method

.method private static final _init_$lambda$8(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getBLUE$cp()I
    .locals 1

    .line 21
    sget v0, Lapp/vkcat/next/ui/LiveCacheScreen;->BLUE:I

    return v0
.end method

.method public static final synthetic access$getGRAY$cp()I
    .locals 1

    .line 21
    sget v0, Lapp/vkcat/next/ui/LiveCacheScreen;->GRAY:I

    return v0
.end method

.method private final actionRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 118
    iget-object v2, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    const v3, 0x800005

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v2, :cond_1

    iget-object v6, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->storage:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    const/high16 v6, 0x41600000    # 14.0f

    .line 119
    invoke-virtual {v2, v5, v6, v4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    .line 120
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v5}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_0

    const/16 v3, 0x8

    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    :cond_0
    iget-object v4, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v5, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->storage:Landroid/widget/LinearLayout;

    move-object v12, v2

    check-cast v12, Landroid/view/View;

    new-instance v13, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda7;

    invoke-direct {v13, v0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x6c

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move/from16 v9, p2

    invoke-static/range {v4 .. v15}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 127
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    .line 129
    :cond_1
    invoke-direct {v0}, Lapp/vkcat/next/ui/LiveCacheScreen;->row()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    .line 130
    invoke-static {v0, v9, v8, v6, v7}, Lapp/vkcat/next/ui/LiveCacheScreen;->label$default(Lapp/vkcat/next/ui/LiveCacheScreen;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v7, v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    invoke-direct {v0, v5, v4}, Lapp/vkcat/next/ui/LiveCacheScreen;->label(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    move-object v3, v4

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v3, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda8;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v1, v0, Lapp/vkcat/next/ui/LiveCacheScreen;->content:Landroid/widget/LinearLayout;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method static synthetic actionRow$default(Lapp/vkcat/next/ui/LiveCacheScreen;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 117
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveCacheScreen;->actionRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final actionRow$lambda$15(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 125
    iget-boolean p0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actionRow$lambda$18(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 133
    iget-boolean p0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final cacheConfirmation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_1

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->CACHE:Lapp/vkcat/next/ui/UiSymbol;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    .line 197
    :goto_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object p2, v1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    move-object p2, v2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 198
    move-object p3, v3

    check-cast p3, Ljava/lang/CharSequence;

    new-instance p2, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda0;

    invoke-direct {p2, v7}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    return-object p1
.end method

.method private static final cacheConfirmation$lambda$28(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 198
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final clear$lambda$6(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->confirmClear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final confirmClear()V
    .locals 4

    .line 201
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    .line 202
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 203
    :cond_0
    new-instance v2, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;J)V

    const-string v0, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043a\u044d\u0448?"

    const-string v1, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0435 \u0442\u0435\u043a\u0441\u0442\u044b \u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u044d\u0442\u043e\u0433\u043e \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430 \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0441 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430. \u0427\u0435\u0440\u043d\u043e\u0432\u0438\u043a\u0438, \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0435 \u0438\u043c\u0435\u043d\u0430 \u0438 \u0432\u0445\u043e\u0434 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0442\u0441\u044f."

    const-string v3, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    invoke-direct {p0, v0, v1, v3, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->cacheConfirmation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method private static final confirmClear$lambda$29(Lapp/vkcat/next/ui/LiveCacheScreen;J)Lkotlin/Unit;
    .locals 2

    .line 206
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveReceivedHistory;->clear()Z

    .line 207
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleted$lambda$3(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z
    .locals 7

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/history/HistorySettings;->copy$default(Lapp/vkcat/next/domain/history/HistorySettings;ZZLapp/vkcat/next/domain/history/HistoryRetention;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectPolicy(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    move-result p0

    return p0
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static final edits$lambda$4(Lapp/vkcat/next/ui/LiveCacheScreen;Z)Z
    .locals 7

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/history/HistorySettings;->copy$default(Lapp/vkcat/next/domain/history/HistorySettings;ZZLapp/vkcat/next/domain/history/HistoryRetention;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectPolicy(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    move-result p0

    return p0
.end method

.method private final getBackgroundColor()I
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x1000000

    return v0
.end method

.method private final getForegroundColor()I
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final getSecondaryColor()I
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v0

    return v0

    :cond_0
    sget v0, Lapp/vkcat/next/ui/LiveCacheScreen;->GRAY:I

    return v0
.end method

.method private final label(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    .line 143
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x41600000    # 14.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 145
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 146
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getSecondaryColor()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getForegroundColor()I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method static synthetic label$default(Lapp/vkcat/next/ui/LiveCacheScreen;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 143
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;->label(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final refresh()V
    .locals 9

    .line 64
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    .line 66
    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->renderedGeneration:J

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    .line 67
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    iput-wide v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->renderedGeneration:J

    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->updating:Z

    .line 69
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->deleted:Landroid/widget/Switch;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 70
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->edits:Landroid/widget/Switch;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/Switch;->setChecked(Z)V

    const/4 v3, 0x0

    .line 71
    iput-boolean v3, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->updating:Z

    .line 72
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v5

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_5

    :cond_4
    :goto_0
    iput-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    .line 73
    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_1

    :cond_6
    move v2, v3

    .line 74
    :goto_1
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->deleted:Landroid/widget/Switch;

    invoke-virtual {v4, v2}, Landroid/widget/Switch;->setEnabled(Z)V

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->edits:Landroid/widget/Switch;

    invoke-virtual {v4, v2}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 75
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->retention:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 76
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->retention:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0434\u043d\u0435\u0439"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->retention:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->retention:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u0425\u0440\u0430\u043d\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u0438, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->clear:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 79
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->status:Landroid/widget/TextView;

    .line 80
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getAccountActive()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0447\u0442\u043e\u0431\u044b \u043d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u0443\u044e \u0438\u0441\u0442\u043e\u0440\u0438\u044e."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getStorageFailed()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v0, "\u041a\u044d\u0448 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. \u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e. \u041c\u043e\u0436\u043d\u043e \u043e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0442\u043e\u043b\u044c\u043a\u043e \u044d\u0442\u043e\u0442 \u043a\u044d\u0448."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    .line 82
    :cond_9
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "\u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043a\u044d\u0448\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    .line 83
    :cond_a
    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0442\u0435\u043a\u0441\u0442\u044b, \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0435 \u043f\u043e\u0441\u043b\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f. \u0414\u043e 2 048 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439, 2 \u041c\u0411 \u0442\u0435\u043a\u0441\u0442\u0430 \u0438 8 \u0432\u0435\u0440\u0441\u0438\u0439 \u043a\u0430\u0436\u0434\u043e\u0433\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f. \u0415\u0441\u043b\u0438 \u043c\u0435\u0441\u0442\u043e \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u0442\u0441\u044f, \u0441\u0442\u0430\u0440\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438 \u0443\u0434\u0430\u043b\u044f\u0442\u0441\u044f \u0440\u0430\u043d\u044c\u0448\u0435 \u0441\u0440\u043e\u043a\u0430."

    check-cast v0, Ljava/lang/CharSequence;

    .line 79
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final retention$lambda$5(Lapp/vkcat/next/ui/LiveCacheScreen;)Lkotlin/Unit;
    .locals 0

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectRetention()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final row()Landroid/widget/LinearLayout;
    .locals 5

    .line 138
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x40

    .line 140
    invoke-direct {p0, v2}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 141
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-object v0
.end method

.method private final selectPolicy(Lapp/vkcat/next/domain/history/HistorySettings;)Z
    .locals 5

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    .line 169
    iget-boolean v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 171
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    .line 172
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    new-instance v3, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)V

    invoke-virtual {v1, p1, v3}, Lapp/vkcat/next/network/LiveReceivedHistory;->configureFromUser(Lapp/vkcat/next/domain/history/HistorySettings;Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0443. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 191
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method private static final selectPolicy$lambda$27(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;
    .locals 5

    .line 173
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->checkingGeneration:Ljava/lang/Long;

    .line 175
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    .line 177
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0442\u0435\u043a\u0441\u0442\u044b \u0438 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u044d\u0442\u043e\u0433\u043e \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430 \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0441 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v1

    if-eq v0, v1, :cond_2

    const-string v0, "\u0417\u0430\u043f\u0438\u0441\u0438 \u0441\u0442\u0430\u0440\u0448\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0441\u0440\u043e\u043a\u0430 \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0441 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0443\u0434\u0430\u043b\u0451\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0441 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    goto :goto_0

    .line 180
    :cond_3
    const-string v0, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u043e\u0442\u0440\u0435\u0434\u0430\u043a\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0431\u0443\u0434\u0443\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u044b \u0441 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430."

    .line 182
    :goto_0
    new-instance v1, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)V

    const-string p1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0437\u0430\u043f\u0438\u0441\u0438?"

    const-string p2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    invoke-direct {p0, p1, v0, p2, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->cacheConfirmation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    .line 186
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final selectPolicy$lambda$27$lambda$26(Lapp/vkcat/next/ui/LiveCacheScreen;Lapp/vkcat/next/domain/history/HistoryCacheState;Lapp/vkcat/next/domain/history/HistorySettings;)Lkotlin/Unit;
    .locals 4

    .line 183
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/network/LiveReceivedHistory;->configure(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    .line 184
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final selectRetention()V
    .locals 8

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-virtual {v6}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v3

    .line 153
    invoke-static {}, Lapp/vkcat/next/domain/history/HistoryRetention;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v7

    .line 154
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 275
    check-cast v2, Lapp/vkcat/next/domain/history/HistoryRetention;

    .line 154
    invoke-virtual {v2}, Lapp/vkcat/next/domain/history/HistoryRetention;->getDays()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u0434\u043d\u0435\u0439"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 275
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 276
    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 155
    invoke-virtual {v6}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/HistorySettings;->getRetention()Lapp/vkcat/next/domain/history/HistoryRetention;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/enums/EnumEntries;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 156
    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 157
    :cond_2
    new-instance v1, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;)V

    .line 162
    iget-object v3, v2, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v4, "\u0425\u0440\u0430\u043d\u0438\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u0438"

    if-eqz v3, :cond_3

    invoke-static {v3, v4, v0, v5, v1}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v3

    if-nez v3, :cond_4

    .line 163
    :cond_3
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v6, v2, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 164
    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    .line 280
    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 164
    new-instance v4, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v5, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Dialog;

    .line 162
    :cond_4
    iput-object v3, v2, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method private static final selectRetention$lambda$24(Lapp/vkcat/next/ui/LiveCacheScreen;JILapp/vkcat/next/domain/history/HistoryCacheState;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 6

    .line 158
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->cache:Lapp/vkcat/next/network/LiveReceivedHistory;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getGeneration()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    if-eq p6, p3, :cond_0

    .line 159
    invoke-virtual {p4}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object v0

    invoke-interface {p5, p6}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lapp/vkcat/next/domain/history/HistoryRetention;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/history/HistorySettings;->copy$default(Lapp/vkcat/next/domain/history/HistorySettings;ZZLapp/vkcat/next/domain/history/HistoryRetention;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreen;->selectPolicy(Lapp/vkcat/next/domain/history/HistorySettings;)Z

    .line 161
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final selectRetention$lambda$25(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 164
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final toggleRow(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/Switch;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/widget/Switch;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->toggles:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 89
    new-instance v5, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p2}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceSwitch$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Switch;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p1

    .line 93
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->row()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 94
    invoke-static {p0, v2, v3, v0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->label$default(Lapp/vkcat/next/ui/LiveCacheScreen;Ljava/lang/String;ZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v0, Landroid/widget/Switch;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 96
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setShowText(Z)V

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setMinimumWidth(I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setMinimumHeight(I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setMinWidth(I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setMinHeight(I)V

    const/16 v1, 0x34

    .line 98
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setSwitchPadding(I)V

    .line 99
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/Switch;->setPadding(IIII)V

    .line 100
    new-instance v2, Landroid/content/res/ColorStateList;

    const v4, 0x10100a0

    filled-new-array {v4}, [I

    move-result-object v5

    new-array v6, v3, [I

    filled-new-array {v5, v6}, [[I

    move-result-object v5

    .line 101
    iget-object v6, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v6

    goto :goto_0

    :cond_1
    sget v6, Lapp/vkcat/next/ui/LiveCacheScreen;->BLUE:I

    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getSecondaryColor()I

    move-result v7

    filled-new-array {v6, v7}, [I

    move-result-object v6

    .line 100
    invoke-direct {v2, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 102
    new-instance v2, Landroid/content/res/ColorStateList;

    filled-new-array {v4}, [I

    move-result-object v4

    new-array v3, v3, [I

    filled-new-array {v4, v3}, [[I

    move-result-object v3

    .line 103
    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    goto :goto_1

    :cond_2
    sget v4, Lapp/vkcat/next/ui/LiveCacheScreen;->BLUE:I

    :goto_1
    const v5, 0xffffff

    and-int/2addr v4, v5

    const/high16 v6, 0x66000000

    or-int/2addr v4, v6

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->getSecondaryColor()I

    move-result v7

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    filled-new-array {v4, v5}, [I

    move-result-object v4

    .line 102
    invoke-direct {v2, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    new-instance v2, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p2}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    move-object p2, v0

    check-cast p2, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v1

    const/16 v3, 0x20

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/LiveCacheScreen;->dp(I)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance p2, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda5;

    invoke-direct {p2, v0}, Lapp/vkcat/next/ui/LiveCacheScreen$$ExternalSyntheticLambda5;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->content:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static final toggleRow$lambda$12$lambda$11(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 105
    iget-boolean p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->updating:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez p2, :cond_0

    .line 106
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    :cond_0
    return-void
.end method

.method private static final toggleRow$lambda$13(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Landroid/widget/Switch;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    :cond_0
    return-void
.end method

.method private static final toggleRow$lambda$9(Lapp/vkcat/next/ui/LiveCacheScreen;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    .line 90
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->updating:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/LiveCacheScreen;->refresh()V

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 211
    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->dialog:Landroid/app/Dialog;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->subscription:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCacheScreen;->view:Landroid/view/View;

    return-object v0
.end method
