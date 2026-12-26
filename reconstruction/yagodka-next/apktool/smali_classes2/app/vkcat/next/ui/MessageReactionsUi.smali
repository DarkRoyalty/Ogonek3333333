.class public final Lapp/vkcat/next/ui/MessageReactionsUi;
.super Ljava/lang/Object;
.source "MessageReactionsUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;,
        Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1761#2,3:413\n2746#2,3:416\n295#2,2:420\n1869#2,2:422\n1761#2,3:424\n1563#2:427\n1634#2,3:428\n1869#2,2:431\n1869#2,2:433\n1#3:419\n*S KotlinDebug\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi\n*L\n57#1:413,3\n64#1:416,3\n219#1:420,2\n260#1:422,2\n299#1:424,3\n329#1:427\n329#1:428,3\n387#1:431,2\n392#1:433,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002[\\B\u00cb\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000c\u0012\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u0008\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u000c\u0012$\u0008\u0002\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0015\u0012\"\u0008\u0002\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u0002032\u0010\u0008\u0002\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105J\u0010\u0010=\u001a\u00020\u00172\u0006\u0010;\u001a\u000203H\u0002J\u0018\u0010>\u001a\u00020\u00172\u0006\u0010?\u001a\u00020@2\u0006\u0010;\u001a\u000203H\u0002J*\u0010A\u001a\u00020\u00132\u0006\u0010;\u001a\u0002032\u0006\u0010B\u001a\u00020C2\u0010\u0008\u0002\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105H\u0002J<\u0010/\u001a\u000600R\u00020\u00002\u0006\u0010;\u001a\u0002032\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u0017052\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u0013052\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001305J\u0012\u0010+\u001a\u00060-R\u00020\u00002\u0006\u0010;\u001a\u000203Jj\u0010G\u001a\u00020\u00102\u0006\u0010B\u001a\u00020C2\u0008\u0010H\u001a\u0004\u0018\u00010\n2\u0008\u0010I\u001a\u0004\u0018\u00010\"2\u0006\u0010J\u001a\u00020\u00172\u0010\u0010K\u001a\u000c\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020*2\u0008\u0008\u0002\u0010L\u001a\u00020C2\u0008\u0008\u0002\u0010M\u001a\u00020\u00172\u0008\u0008\u0002\u0010N\u001a\u00020\u00172\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u001305H\u0002J\u0010\u0010P\u001a\u00020\u00132\u0006\u0010?\u001a\u00020@H\u0002J2\u0010Q\u001a\u00020\u00132\u0006\u0010R\u001a\u00020S2\u0006\u0010;\u001a\u0002032\u0006\u0010?\u001a\u00020@2\u0008\u0010T\u001a\u0004\u0018\u00010$2\u0006\u0010U\u001a\u00020\rH\u0002J*\u0010V\u001a\u00020\u00132\u0006\u0010R\u001a\u00020S2\u0006\u0010W\u001a\u00020 2\u0008\u0010I\u001a\u0004\u0018\u00010\"2\u0006\u0010U\u001a\u00020\rH\u0002J\u0008\u0010X\u001a\u00020\u0013H\u0002J\u0008\u0010Y\u001a\u00020\u0013H\u0002J\u0008\u0010Z\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010)\u001a\u000c\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010+\u001a\u001a\u0012\u0008\u0012\u00060-R\u00020\u00000,j\u000c\u0012\u0008\u0012\u00060-R\u00020\u0000`.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010/\u001a\u001a\u0012\u0008\u0012\u000600R\u00020\u00000,j\u000c\u0012\u0008\u0012\u000600R\u00020\u0000`.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00108\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MessageReactionsUi;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "access",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;",
        "bindStaticImage",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
        "",
        "localAlias",
        "Lkotlin/Function1;",
        "",
        "avatar",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "Landroid/view/View;",
        "presentDialog",
        "Landroid/app/Dialog;",
        "",
        "bindAnimatedImage",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
        "",
        "bindChipAvatar",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V",
        "closed",
        "popup",
        "body",
        "Landroid/widget/FrameLayout;",
        "shown",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;",
        "shownAssets",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
        "shownRow",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;",
        "shownAssetsLoading",
        "shownAssetsFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "shownBusy",
        "imageLeases",
        "",
        "chips",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;",
        "Lkotlin/collections/LinkedHashSet;",
        "shortcuts",
        "Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;",
        "panelRevision",
        "backTarget",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "backToActions",
        "Lkotlin/Function0;",
        "writeTarget",
        "writeObserved",
        "afterConfirmed",
        "observer",
        "openPicker",
        "target",
        "back",
        "current",
        "busy",
        "state",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "choose",
        "id",
        "",
        "confirmed",
        "isCurrent",
        "expand",
        "reaction",
        "count",
        "assets",
        "selected",
        "leases",
        "imageSize",
        "tile",
        "loop",
        "action",
        "renderPanel",
        "picker",
        "content",
        "Landroid/widget/LinearLayout;",
        "row",
        "revision",
        "whoList",
        "panel",
        "releasePanel",
        "dismiss",
        "close",
        "ShortcutBinding",
        "ChipBinding",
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
.field private final access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

.field private afterConfirmed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final avatar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field private backToActions:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final bindAnimatedImage:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final bindChipAvatar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Long;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final bindStaticImage:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private body:Landroid/widget/FrameLayout;

.field private final chips:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final imageLeases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final localAlias:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final observer:Ljava/lang/AutoCloseable;

.field private panelRevision:J

.field private popup:Landroid/app/Dialog;

.field private final presentDialog:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final shortcuts:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;",
            ">;"
        }
    .end annotation
.end field

.field private shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

.field private shownAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

.field private shownAssetsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private shownAssetsLoading:Z

.field private shownBusy:Z

.field private shownRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

.field private writeObserved:Z

.field private writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;


# direct methods
.method public static synthetic $r8$lambda$-TeefSp6VmgSb2K88OmPTUArDsg(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->renderPanel$lambda$22(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$93P-vzewjXg-MEwXRm34-RaqeRU(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MessageReactionsUi;->picker$lambda$36$lambda$34(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HaTY1z0e5T8b89d40aMJcWRRkJ8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->reaction$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QaKmjG6ViEdc1MKLFstrRDNkIBM(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->_init_$lambda$0(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R5Pd73SxXIkd60JsGlcrpfe7zNw(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->_init_$lambda$1(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UTSs2ltyVPOeGE6kadkC4cWxu7U(Lapp/vkcat/next/ui/MessageReactionsUi;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->renderPanel$lambda$32(Lapp/vkcat/next/ui/MessageReactionsUi;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WiIOUJR3XudDH6_-MVr2UDJ7eoM(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->renderPanel$lambda$26(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lwW1ltjsfcrw4HCPreRb-y59NR4(Lkotlin/jvm/functions/Function2;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->_init_$lambda$2(Lkotlin/jvm/functions/Function2;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nyk_xUUzCzkFObkgnMfzfZNIfkk(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->whoList$lambda$39(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pdHmzRoN1aaqok2OrpfpOEClvyI(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->renderPanel$lambda$20$lambda$18(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindStaticImage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localAlias"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presentDialog"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindAnimatedImage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindChipAvatar"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 21
    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    .line 22
    iput-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindStaticImage:Lkotlin/jvm/functions/Function2;

    .line 23
    iput-object p4, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->localAlias:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p5, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->avatar:Lkotlin/jvm/functions/Function2;

    .line 25
    iput-object p6, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->presentDialog:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p7, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindAnimatedImage:Lkotlin/jvm/functions/Function3;

    .line 27
    iput-object p8, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindChipAvatar:Lkotlin/jvm/functions/Function2;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->chips:Ljava/util/LinkedHashSet;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shortcuts:Ljava/util/LinkedHashSet;

    .line 47
    new-instance p1, Lapp/vkcat/next/ui/MessageReactionsUi$observer$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/MessageReactionsUi$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 23
    sget-object p4, Lapp/vkcat/next/ui/MessageReactionsUi$1;->INSTANCE:Lapp/vkcat/next/ui/MessageReactionsUi$1;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, v0, 0x10

    if-eqz p4, :cond_1

    .line 24
    new-instance p4, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda0;

    invoke-direct {p4, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    move-object v5, p4

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, v0, 0x20

    if-eqz p4, :cond_2

    .line 25
    new-instance p4, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda1;-><init>()V

    move-object v6, p4

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p4, v0, 0x40

    if-eqz p4, :cond_3

    .line 26
    new-instance p4, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda2;

    invoke-direct {p4, p3}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v7, p4

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_4

    .line 27
    sget-object p4, Lapp/vkcat/next/ui/MessageReactionsUi$5;->INSTANCE:Lapp/vkcat/next/ui/MessageReactionsUi$5;

    check-cast p4, Lkotlin/jvm/functions/Function2;

    move-object v8, p4

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/MessageReactionsUi;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/UiKit;->avatar(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final _init_$lambda$1(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Lkotlin/jvm/functions/Function2;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "asset"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getStaticUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;

    return-object p0
.end method

.method public static final synthetic access$busy(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$choose(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->choose(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccess$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    return-object p0
.end method

.method public static final synthetic access$getAvatar$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->avatar:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getBindAnimatedImage$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindAnimatedImage:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getBindChipAvatar$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindChipAvatar:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getBindStaticImage$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindStaticImage:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getChips$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->chips:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getImageLeases$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getLocalAlias$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->localAlias:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getShortcuts$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 19
    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shortcuts:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$reaction(Lapp/vkcat/next/ui/MessageReactionsUi;ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p9}, Lapp/vkcat/next/ui/MessageReactionsUi;->reaction(ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderPanel(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->renderPanel(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V

    return-void
.end method

.method private final busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 4

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 413
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    .line 57
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-eq v2, v3, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v1, v2, :cond_1

    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne p1, p2, :cond_5

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private final choose(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 416
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 417
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 64
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v2

    if-ne v2, p2, :cond_2

    .line 65
    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    .line 66
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->remove(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p3, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->put(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V

    .line 68
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic choose$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 60
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->choose(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final dismiss()V
    .locals 2

    .line 389
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->releasePanel()V

    return-void
.end method

.method public static synthetic openPicker$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 50
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final picker(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsRow;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    .line 326
    invoke-direct {v0, v11, v4}, Lapp/vkcat/next/ui/MessageReactionsUi;->busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v14, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v14, v13

    .line 327
    :goto_2
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    move-object v15, v1

    .line 328
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsLoading()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0439 \u0440\u0435\u0430\u043a\u0446\u0438\u0439"

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3, v13}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    :cond_5
    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    .line 427
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    .line 428
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 429
    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    if-eqz p4, :cond_6

    .line 330
    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    new-instance v2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v3

    invoke-direct {v2, v3}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 331
    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v8

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v9

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda9;

    move-object/from16 v3, p0

    move-object/from16 v17, v1

    move-wide/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda9;-><init>(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;)V

    move-object/from16 v18, v5

    const/4 v2, 0x0

    move-object v1, v6

    const/16 v6, 0x28

    move v4, v7

    const/4 v7, 0x1

    move-object v3, v1

    move v1, v8

    const/4 v8, 0x1

    move-object v12, v3

    move-object v3, v9

    move-object/from16 v5, v17

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/MessageReactionsUi;->reaction(ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    .line 333
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "reaction-cell-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    xor-int/lit8 v2, v14, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 429
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move-object v6, v12

    goto :goto_4

    :cond_7
    move-object v12, v6

    .line 430
    move-object v6, v12

    check-cast v6, Ljava/util/List;

    .line 335
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1, v6}, Lapp/vkcat/next/ui/ReactionPickerLayoutKt;->reactionPickerGrid(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;)Landroid/widget/ScrollView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    div-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    invoke-static {v4, v13, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    mul-int/lit8 v4, v4, 0x38

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final picker$lambda$36$lambda$34(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;)Lkotlin/Unit;
    .locals 6

    .line 332
    iget-wide v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MessageReactionsUi;->choose$default(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 333
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reaction(ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/AutoCloseable;",
            ">;IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move/from16 v1, p6

    .line 211
    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getAccentSurface()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    .line 212
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 213
    iget-object v4, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/4 v4, 0x0

    if-eqz p7, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 214
    iget-object v5, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eqz p7, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    iget-object v8, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    if-eqz p7, :cond_3

    move v6, v7

    :cond_3
    invoke-virtual {v10, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v10, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v3, v5, v8, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 215
    iget-object v5, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0x12

    invoke-virtual {v5, v2, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v3, p4}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 216
    const-string v6, ""

    if-eqz p2, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v6

    :cond_5
    if-eqz p4, :cond_6

    const-string v6, ", \u0432\u0430\u0448\u0430"

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "\u0420\u0435\u0430\u043a\u0446\u0438\u044f"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda8;

    move-object/from16 v6, p9

    invoke-direct {v0, v6}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_9

    .line 219
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    .line 420
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 219
    invoke-virtual {v10}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v10

    if-ne v10, p1, :cond_7

    move-object v0, v8

    .line 421
    :cond_8
    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    :cond_9
    if-eqz v0, :cond_b

    .line 221
    new-instance v6, Landroid/widget/ImageView;

    iget-object v8, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "reaction-image-"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 223
    move-object p1, v6

    check-cast p1, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-direct {v7, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p8, :cond_a

    .line 224
    iget-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindAnimatedImage:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v6, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->bindStaticImage:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getStaticUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/lang/AutoCloseable;

    move-object/from16 v0, p5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 225
    :cond_b
    iget-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const-string v5, "\u00b7"

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    move-object p3, p1

    move/from16 p7, v0

    move-object/from16 p8, v1

    move-object p4, v5

    move/from16 p5, v6

    move/from16 p6, v8

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_4
    if-eqz p2, :cond_c

    .line 226
    iget-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move-object p3, p1

    move-object p4, p2

    move/from16 p7, v0

    move-object/from16 p8, v1

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 227
    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, p2, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p2, v2}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    check-cast p1, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 229
    :cond_c
    check-cast v3, Landroid/view/View;

    return-object v3
.end method

.method static synthetic reaction$default(Lapp/vkcat/next/ui/MessageReactionsUi;ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/16 v1, 0x1a

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move v10, v2

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    move-object v2, p0

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    .line 209
    :goto_2
    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/ui/MessageReactionsUi;->reaction(ILjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLjava/util/List;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final reaction$lambda$9$lambda$8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 217
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final releasePanel()V
    .locals 4

    .line 387
    iget-wide v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    .line 387
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->body:Landroid/widget/FrameLayout;

    return-void
.end method

.method private final renderPanel(Lapp/vkcat/next/domain/reactions/MessageReactionsState;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 232
    iget-boolean v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->closed:Z

    if-eqz v1, :cond_0

    goto/16 :goto_19

    .line 233
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    .line 234
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v10

    .line 235
    :goto_0
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v2, :cond_2

    goto :goto_2

    .line 237
    :cond_2
    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-eq v2, v3, :cond_7

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v2, v3, :cond_3

    goto :goto_1

    .line 239
    :cond_3
    iget-boolean v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    if-eqz v3, :cond_6

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->CONFIRMED:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v2, v3, :cond_6

    .line 240
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    .line 241
    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-boolean v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    .line 242
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v10

    :cond_4
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->dismissPanel()V

    :cond_5
    if-eqz v2, :cond_36

    .line 243
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 245
    :cond_6
    iget-boolean v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    if-eqz v1, :cond_9

    new-array v1, v7, [Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    aput-object v3, v1, v8

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    aput-object v3, v1, v9

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 246
    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-boolean v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    .line 238
    :cond_7
    :goto_1
    iput-boolean v9, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    goto :goto_3

    .line 236
    :cond_8
    :goto_2
    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-boolean v8, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeObserved:Z

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    .line 249
    :cond_9
    :goto_3
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 250
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1a

    .line 253
    :cond_a
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object v10, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->backToActions:Lkotlin/jvm/functions/Function0;

    .line 254
    :cond_c
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    .line 255
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    if-eqz v1, :cond_d

    .line 256
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsLoading()Z

    move-result v1

    iget-boolean v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssetsLoading:Z

    if-ne v1, v3, :cond_d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssetsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownBusy:Z

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v3

    invoke-direct {v0, v6, v3}, Lapp/vkcat/next/ui/MessageReactionsUi;->busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v3

    if-ne v1, v3, :cond_d

    goto/16 :goto_19

    .line 257
    :cond_d
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    if-eqz v1, :cond_10

    .line 258
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    goto :goto_4

    :cond_e
    move-object v1, v10

    :goto_4
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v3

    if-ne v1, v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-direct {v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    .line 259
    :cond_10
    :goto_5
    iget-wide v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    const-wide/16 v12, 0x1

    add-long v4, v3, v12

    iput-wide v4, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    .line 260
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 422
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    .line 260
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_6

    :cond_11
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->imageLeases:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 261
    iput-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shown:Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    iput-object v11, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownRow:Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    .line 262
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsLoading()Z

    move-result v1

    iput-boolean v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssetsLoading:Z

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownAssetsFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 263
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->busy(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v1

    iput-boolean v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->shownBusy:Z

    .line 264
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v12, 0x8

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v13

    const-string v1, "reaction-bottom-sheet"

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 265
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v14

    const/16 v15, 0x18

    invoke-virtual {v3, v14, v15}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    move-object v14, v1

    check-cast v14, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v15

    const/4 v10, -0x2

    if-eqz v15, :cond_12

    iget-object v15, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v15, v15

    const v17, 0x3eeb851f    # 0.46f

    mul-float v15, v15, v17

    float-to-int v15, v15

    iget-object v12, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0xb4

    invoke-virtual {v12, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v15, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    goto :goto_7

    :cond_12
    move v7, v10

    :goto_7
    const/4 v12, -0x1

    .line 266
    invoke-direct {v3, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_13

    .line 269
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v3

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    :goto_8
    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v3, v7, :cond_14

    const-string v3, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u043c \u0440\u0435\u0430\u043a\u0446\u0438\u044e\u2026"

    goto/16 :goto_e

    :cond_14
    if-eqz v11, :cond_15

    .line 270
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v3

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v3, v7, :cond_16

    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u2026"

    goto/16 :goto_e

    :cond_16
    if-eqz v11, :cond_17

    .line 271
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v3

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :goto_a
    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v3, v7, :cond_18

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0440\u0435\u0430\u043a\u0446\u0438\u0438."

    goto/16 :goto_e

    .line 272
    :cond_18
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionsError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    .line 273
    :cond_19
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getListChanged()Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "\u0421\u043f\u0438\u0441\u043e\u043a \u0440\u0435\u0430\u043a\u0446\u0438\u0439 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a."

    goto/16 :goto_e

    .line 274
    :cond_1a
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionsError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    .line 275
    :cond_1b
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPages()Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getIdentityNeedsRetry()Z

    move-result v3

    if-ne v3, v9, :cond_1c

    const-string v3, "\u0427\u0430\u0441\u0442\u044c \u0438\u043c\u0451\u043d \u0438\u043b\u0438 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0439 \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u0430\u0441\u044c. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    goto :goto_e

    .line 276
    :cond_1c
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionsError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1d
    if-eqz v11, :cond_1e

    .line 277
    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    goto :goto_b

    :cond_1e
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_1f

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionsError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 278
    :cond_1f
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getLoading()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsLoading()Z

    move-result v3

    if-nez v3, :cond_23

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getLoading()Z

    move-result v3

    if-ne v3, v9, :cond_20

    goto :goto_d

    .line 279
    :cond_20
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v3

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    :goto_c
    sget-object v7, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0438\u0442\u044c \u0432\u0430\u0448\u0443 \u0440\u0435\u0430\u043a\u0446\u0438\u044e"

    goto :goto_e

    .line 280
    :cond_22
    const-string v3, ""

    goto :goto_e

    .line 278
    :cond_23
    :goto_d
    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0440\u0435\u0430\u043a\u0446\u0438\u0438\u2026"

    .line 282
    :goto_e
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v7, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v7

    .line 283
    iget-object v15, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v9, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda4;

    invoke-direct {v9, v4, v5, v0, v2}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda4;-><init>(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V

    const-string v12, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    invoke-static {v15, v12, v9}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v9

    .line 285
    const-string v12, "reaction-who-close"

    invoke-virtual {v9, v12}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/View;

    .line 283
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 286
    iget-object v9, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "\u041a\u0442\u043e \u043e\u0442\u0440\u0435\u0430\u0433\u0438\u0440\u043e\u0432\u0430\u043b"

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v8, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    check-cast v7, Landroid/view/View;

    .line 287
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v9, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 282
    invoke-virtual {v1, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    :cond_24
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    iget-object v7, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v9, 0x41500000    # 13.0f

    const/4 v12, 0x1

    invoke-virtual {v7, v3, v9, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 289
    :cond_25
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/MessageReactionsUi;->whoList(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;J)V

    move-object v7, v2

    move-object/from16 v0, p0

    move-wide v5, v4

    move-object v4, v11

    goto :goto_f

    :cond_26
    move-object v7, v2

    .line 290
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v2

    move-object/from16 v0, p0

    move-object v3, v6

    move-wide v5, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/MessageReactionsUi;->picker(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsRow;J)V

    .line 291
    :goto_f
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getListChanged()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    goto :goto_10

    :cond_27
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_2d

    .line 292
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPages()Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getIdentityNeedsRetry()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_28

    goto :goto_14

    :cond_28
    if-eqz v4, :cond_29

    .line 293
    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v2

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    :goto_11
    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-eq v2, v3, :cond_2d

    .line 294
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getLoading()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssetsLoading()Z

    move-result v2

    if-nez v2, :cond_32

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getLoading()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_2a

    goto/16 :goto_18

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v2

    goto :goto_12

    :cond_2b
    const/4 v2, 0x0

    :goto_12
    sget-object v3, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_13

    :cond_2c
    const/16 v16, 0x0

    :goto_13
    check-cast v16, Ljava/util/Collection;

    if-eqz v16, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 295
    :cond_2d
    :goto_14
    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda5;

    invoke-direct {v3, v5, v6, v0, v7}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda5;-><init>(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 299
    const-string v3, "reaction-retry"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getLoading()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 424
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2e

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_15

    .line 425
    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/4 v9, 0x2

    .line 299
    new-array v11, v9, [Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    sget-object v9, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    aput-object v9, v11, v8

    sget-object v9, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    const/16 v18, 0x1

    aput-object v9, v11, v18

    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_16

    :cond_30
    :goto_15
    const/4 v12, 0x1

    goto :goto_17

    :cond_31
    :goto_16
    move v12, v8

    :goto_17
    invoke-virtual {v2, v12}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v2, Landroid/view/View;

    .line 295
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 300
    :cond_32
    :goto_18
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda6;

    invoke-direct {v2, v5, v6, v0, v7}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda6;-><init>(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V

    const-string v3, "\u041a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f\u043c \u0441 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435\u043c"

    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 305
    const-string v2, "reaction-back"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v4, 0x14

    invoke-virtual {v2, v3, v4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    check-cast v1, Landroid/view/View;

    .line 306
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v2, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 300
    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    :cond_33
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    invoke-virtual {v1, v14, v2}, Lapp/vkcat/next/ui/UiKit;->onSurface(Landroid/view/View;I)V

    .line 308
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    if-nez v1, :cond_35

    .line 309
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v2, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v13, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->body:Landroid/widget/FrameLayout;

    .line 310
    new-instance v2, Landroid/app/Dialog;

    iget-object v3, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 311
    invoke-virtual {v2, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 312
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 313
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v9, 0x2

    .line 314
    invoke-virtual {v1, v9}, Landroid/view/Window;->addFlags(I)V

    const v3, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 317
    :cond_34
    iput-object v2, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    .line 318
    new-instance v1, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi;Landroid/app/Dialog;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 321
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->presentDialog:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_36

    const/4 v12, -0x1

    invoke-virtual {v1, v12, v10}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_35
    const/4 v12, -0x1

    .line 323
    iget-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->body:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    check-cast v13, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v13, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    :goto_19
    return-void

    .line 251
    :cond_37
    :goto_1a
    invoke-direct {v0}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object v1, v0, Lapp/vkcat/next/ui/MessageReactionsUi;->backToActions:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final renderPanel$lambda$20$lambda$18(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 2

    .line 284
    iget-wide v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->dismissPanel()V

    .line 285
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPanel$lambda$22(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 2

    .line 296
    iget-wide v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 297
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->refresh()V

    .line 299
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPanel$lambda$26(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 2

    .line 301
    iget-wide v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 302
    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->backToActions:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result p3

    if-nez p3, :cond_1

    move-object p1, p0

    .line 303
    :cond_1
    invoke-direct {p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->dismissPanel()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 305
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderPanel$lambda$32(Lapp/vkcat/next/ui/MessageReactionsUi;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 319
    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->popup:Landroid/app/Dialog;

    invoke-direct {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->releasePanel()V

    iget-object p0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->dismissPanel()V

    :cond_0
    return-void
.end method

.method private final whoList(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;J)V
    .locals 7

    .line 338
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPeers()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 339
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPages()Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 341
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    const-string v0, "\u041f\u043e\u043a\u0430 \u043d\u0438\u043a\u0442\u043e \u043d\u0435 \u043e\u0442\u0440\u0435\u0430\u0433\u0438\u0440\u043e\u0432\u0430\u043b"

    goto :goto_0

    .line 342
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getVisibleCount()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCount()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    const-string v0, ""

    goto :goto_0

    .line 343
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getHasMore()Z

    move-result v2

    const-string v3, " \u0438\u0437 "

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getVisibleCount()I

    move-result v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCount()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u043e "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 344
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getVisibleCount()I

    move-result v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCount()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "VK \u0432\u0435\u0440\u043d\u0443\u043b \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". \u0414\u0430\u043b\u044c\u043d\u0435\u0439\u0448\u0430\u044f \u0432\u044b\u0434\u0430\u0447\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 346
    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_5

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v0, v4, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 347
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->body:Landroid/widget/FrameLayout;

    const-string v2, "reaction-who-list"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    goto :goto_1

    :cond_6
    move-object v0, v4

    .line 348
    :goto_1
    new-instance v5, Landroid/widget/ListView;

    iget-object v6, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 350
    new-instance v4, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;

    invoke-direct {v4, v1, p0, p3}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;)V

    check-cast v4, Landroid/widget/ListAdapter;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    if-eqz v0, :cond_7

    .line 378
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {v5, v0, p3}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 379
    :cond_7
    check-cast v5, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getHasMore()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPageFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getListChanged()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    if-nez p3, :cond_8

    .line 381
    iget-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda3;

    invoke-direct {v0, p4, p5, p0, p2}, Lapp/vkcat/next/ui/MessageReactionsUi$$ExternalSyntheticLambda3;-><init>(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V

    const-string p4, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {p3, p4, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    .line 383
    const-string p4, "reaction-who-more"

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getLoading()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast p3, Landroid/view/View;

    .line 381
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static final whoList$lambda$39(JLapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)Lkotlin/Unit;
    .locals 2

    .line 382
    iget-wide v0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->panelRevision:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    .line 383
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final chips(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->chips:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 391
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 392
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->chips:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;

    .line 392
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageReactionsUi$ChipBinding;->close()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->shortcuts:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

    .line 392
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;->close()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 393
    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->writeTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->afterConfirmed:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->backToActions:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lapp/vkcat/next/ui/MessageReactionsUi;->dismiss()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->dismissPanel()V

    return-void
.end method

.method public final openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->backTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->backToActions:Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    return-void
.end method

.method public final shortcuts(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v1, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/MessageReactionsUi$ShortcutBinding;-><init>(Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 73
    iget-object p1, v2, Lapp/vkcat/next/ui/MessageReactionsUi;->shortcuts:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/MessageReactionsUi;->current(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lapp/vkcat/next/ui/MessageReactionsUi;->access:Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;

    invoke-interface {p1, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;->prepare(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    :cond_0
    return-object v1
.end method
