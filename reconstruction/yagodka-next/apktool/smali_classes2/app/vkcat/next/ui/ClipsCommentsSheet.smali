.class public final Lapp/vkcat/next/ui/ClipsCommentsSheet;
.super Ljava/lang/Object;
.source "ClipsCommentsSheet.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsCommentsSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsCommentsSheet.kt\napp/vkcat/next/ui/ClipsCommentsSheet\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n1#2:83\n1869#3,2:84\n*S KotlinDebug\n*F\n+ 1 ClipsCommentsSheet.kt\napp/vkcat/next/ui/ClipsCommentsSheet\n*L\n67#1:84,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B_\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010!\u001a\u00020\u0011J\u0006\u0010\"\u001a\u00020\u0011J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%H\u0002J\u0006\u0010&\u001a\u00020\u0011J\u0008\u0010\'\u001a\u00020\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/ui/ClipsCommentsSheet;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "id",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "rights",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "current",
        "",
        "openAuthor",
        "Lkotlin/Function1;",
        "",
        "",
        "mutation",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "sort",
        "Lapp/vkcat/next/domain/clips/ClipsSort;",
        "data",
        "Lapp/vkcat/next/domain/social/PostCommentsController;",
        "version",
        "mutations",
        "dialog",
        "Landroidx/activity/ComponentDialog;",
        "page",
        "Lapp/vkcat/next/ui/PostCommentsPage;",
        "sorting",
        "Landroid/widget/PopupMenu;",
        "refreshPermissions",
        "show",
        "chooseSort",
        "anchor",
        "Landroid/view/View;",
        "dismiss",
        "close",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final data:Lapp/vkcat/next/domain/social/PostCommentsController;

.field private dialog:Landroidx/activity/ComponentDialog;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final id:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final mutation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mutations:Ljava/lang/AutoCloseable;

.field private final openAuthor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private page:Lapp/vkcat/next/ui/PostCommentsPage;

.field private final rights:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;"
        }
    .end annotation
.end field

.field private sort:Lapp/vkcat/next/domain/clips/ClipsSort;

.field private sorting:Landroid/widget/PopupMenu;

.field private version:J


# direct methods
.method public static synthetic $r8$lambda$1pCldJYkdSJZvpiRC1Shl5pcSQ8(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data$lambda$1(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8DYzLmjpEZaidNkPT6xWggooCWg(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$10(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9IEqV5yw0ESY7f5Me-cqxISpkPQ(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$7(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9cXtCLzdIyucV5CNXyn0NP3MUFY(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$8(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CL_Wc7t1fhPiGf97a7byuqA75Zg(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$5(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E0TYbQ3wxX5L0g8xXanMYzTdGME(Lapp/vkcat/next/ui/ClipsCommentsSheet;Lapp/vkcat/next/domain/clips/ClipsSort;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->chooseSort$lambda$16$lambda$15$lambda$14(Lapp/vkcat/next/ui/ClipsCommentsSheet;Lapp/vkcat/next/domain/clips/ClipsSort;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G9k3zADh8XDbnqVBtZCaLiWCl90(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$9(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O4KFOPQ5ek9varNjaI2DL02GeYU(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->mutations$lambda$3(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O59aeuRSGKX2e0QoXHHFMPTLhFY(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data$lambda$2(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Rv5cqMwYJJsb9WtsHr3RVlgcQb4(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/clips/ClipsSort;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data$lambda$1$lambda$0(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/clips/ClipsSort;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bvKu0CnBc8sD_qe54GiCw1hATl4(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->chooseSort$lambda$16$lambda$15(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dcW3PH4zqPWjS5bFwYUAtqkL8sA(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$7$lambda$6(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$udfUgFr9jCNyV7xXpkqLqjbhOC8(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->show$lambda$5$lambda$4(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p7

    const-string v2, "host"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "account"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rights"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "openAuthor"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mutation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 19
    iput-object p3, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->id:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p4, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->rights:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    .line 20
    iput-object p6, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->openAuthor:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->mutation:Lkotlin/jvm/functions/Function0;

    .line 21
    sget-object p1, Lapp/vkcat/next/domain/clips/ClipsSort;->INTEREST:Lapp/vkcat/next/domain/clips/ClipsSort;

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    .line 22
    new-instance v0, Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v1, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    .line 24
    new-instance v6, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/social/PostCommentsController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    .line 26
    new-instance p1, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->mutations:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public static final synthetic access$chooseSort(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroid/view/View;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet;->chooseSort(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getData$p(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/social/PostCommentsController;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    return-object p0
.end method

.method private final chooseSort(Landroid/view/View;)V
    .locals 6

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getUnresolvedWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sorting:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    .line 66
    :cond_1
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 67
    invoke-static {}, Lapp/vkcat/next/domain/clips/ClipsSort;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/clips/ClipsSort;

    .line 68
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsSort;->ordinal()I

    move-result v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsSort;->ordinal()I

    move-result v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsSort;->getLabel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v3, v2, v4, v5, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v2, v2, v2}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/clips/ClipsSort;->ordinal()I

    move-result v1

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 71
    new-instance p1, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 76
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 66
    iput-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sorting:Landroid/widget/PopupMenu;

    :cond_3
    :goto_1
    return-void
.end method

.method private static final chooseSort$lambda$16$lambda$15(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroid/view/MenuItem;)Z
    .locals 2

    .line 72
    invoke-static {}, Lapp/vkcat/next/domain/clips/ClipsSort;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {v0, p1}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/clips/ClipsSort;

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v1, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Lapp/vkcat/next/domain/clips/ClipsSort;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/social/PostCommentsController;->changeRootOrder(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final chooseSort$lambda$16$lambda$15$lambda$14(Lapp/vkcat/next/ui/ClipsCommentsSheet;Lapp/vkcat/next/domain/clips/ClipsSort;)Lkotlin/Unit;
    .locals 0

    .line 73
    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final data$lambda$1(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/social/PostInteractionService;
    .locals 4

    .line 23
    new-instance v0, Lapp/vkcat/next/network/ClipsActionsService;

    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->id:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/network/ClipsActionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    new-instance v1, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->rights:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/network/ClipsActionsService;->commentsAdapter(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/social/PostInteractionService;

    move-result-object p0

    return-object p0
.end method

.method private static final data$lambda$1$lambda$0(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lapp/vkcat/next/domain/clips/ClipsSort;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    return-object p0
.end method

.method private static final data$lambda$2(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Z
    .locals 3

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->rights:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/clips/ClipsRights;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getAllowComment()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method private static final mutations$lambda$3(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Lkotlin/Unit;
    .locals 4

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getMutationVersion()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->version:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->getMutationVersion()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->version:J

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->mutation:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$10(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->close()V

    .line 51
    iget-object p0, p1, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    iput-object p0, p1, Lapp/vkcat/next/ui/ClipsCommentsSheet;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    iget-object p0, p1, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sorting:Landroid/widget/PopupMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final show$lambda$5(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    new-instance v2, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    invoke-static {v0, p2, v1, v2}, Lapp/vkcat/next/ui/VkMessageTextKt;->linkedMessageText(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final show$lambda$5$lambda$4(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 2

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->dismiss()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1, v0}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$7(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;)Lkotlin/Unit;
    .locals 10

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    new-instance v7, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/LiveMediaViewsKt;->renderAttachment$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$7$lambda$6(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/domain/service/VkLink;)Lkotlin/Unit;
    .locals 2

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->dismiss()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1, v0}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$8(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;J)Lkotlin/Unit;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->dismiss()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->openAuthor:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$9(Lapp/vkcat/next/ui/ClipsCommentsSheet;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sort:Lapp/vkcat/next/domain/clips/ClipsSort;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/clips/ClipsSort;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->sorting:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->mutations:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostCommentsController;->close()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final refreshPermissions()V
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->refreshPermissions$app_release()V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 20

    move-object/from16 v0, p0

    .line 34
    iget-object v1, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 35
    :cond_0
    new-instance v1, Landroidx/activity/ComponentDialog;

    iget-object v2, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->dialog:Landroidx/activity/ComponentDialog;

    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroidx/activity/ComponentDialog;->requestWindowFeature(I)Z

    .line 37
    new-instance v6, Lapp/vkcat/next/ui/PostCommentsPage;

    iget-object v3, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    iget-object v8, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v9, Lapp/vkcat/next/ui/PostCommentsActions;

    new-instance v3, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$1;

    iget-object v10, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v10

    invoke-direct {v3, v10}, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$1;-><init>(Ljava/lang/Object;)V

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v11, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda7;

    invoke-direct {v11, v0, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    new-instance v12, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;

    invoke-direct {v12, v0, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    .line 42
    new-instance v3, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$4;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$4;-><init>(Ljava/lang/Object;)V

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 37
    new-instance v14, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda9;

    invoke-direct {v14, v0, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    .line 43
    new-instance v3, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$6;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$content$6;-><init>(Ljava/lang/Object;)V

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 37
    new-instance v3, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;)V

    const/16 v18, 0x80

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v19}, Lapp/vkcat/next/ui/PostCommentsActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lapp/vkcat/next/ui/PostCommentsPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    iput-object v6, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->page:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    .line 45
    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6}, Lapp/vkcat/next/ui/PostCommentsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 46
    invoke-virtual {v1}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$1;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$show$1;-><init>(Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    check-cast v3, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v2, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 49
    new-instance v2, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;

    invoke-direct {v2, v6, v0, v1}, Lapp/vkcat/next/ui/ClipsCommentsSheet$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;Lapp/vkcat/next/ui/ClipsCommentsSheet;Landroidx/activity/ComponentDialog;)V

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    invoke-virtual {v1}, Landroidx/activity/ComponentDialog;->show()V

    .line 54
    invoke-virtual {v1}, Landroidx/activity/ComponentDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 55
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x50

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 57
    iget-object v2, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    mul-int/lit8 v2, v2, 0x3

    .line 58
    div-int/lit8 v2, v2, 0x4

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v2, 0x13

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 61
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->data:Lapp/vkcat/next/domain/social/PostCommentsController;

    new-instance v2, Lapp/vkcat/next/domain/social/PostScope;

    iget-object v3, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    new-instance v6, Lapp/vkcat/next/domain/social/PostRef;

    iget-object v7, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->id:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v7

    iget-object v9, v0, Lapp/vkcat/next/ui/ClipsCommentsSheet;->id:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/video/VideoIdentity;->getId()J

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    invoke-direct {v2, v3, v6}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-static {v1, v2, v5, v4, v5}, Lapp/vkcat/next/domain/social/PostCommentsController;->open$default(Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostSummary;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
