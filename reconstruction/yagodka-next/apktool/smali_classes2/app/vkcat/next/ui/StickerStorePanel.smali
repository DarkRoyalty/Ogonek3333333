.class public final Lapp/vkcat/next/ui/StickerStorePanel;
.super Ljava/lang/Object;
.source "StickerStorePanel.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/StickerStorePanel$Rows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerStorePanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerStorePanel.kt\napp/vkcat/next/ui/StickerStorePanel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001=BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u00104\u001a\u00020\u000bH\u0002J\u0006\u00105\u001a\u00020\u000fJ\u0008\u00106\u001a\u00020\u000fH\u0002J\u0010\u00107\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u001bH\u0002J\u0018\u00109\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u000bH\u0002J\u0008\u0010;\u001a\u00020\u000fH\u0002J\u0008\u0010<\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060#R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00101\u001a\u00020)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103\u00a8\u0006>"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerStorePanel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "images",
        "Lapp/vkcat/next/network/RemoteImages;",
        "reader",
        "Lapp/vkcat/next/network/StickerStoreAccess;",
        "current",
        "Lkotlin/Function0;",
        "",
        "openOfficial",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/StickerStoreAccess;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "browse",
        "Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;",
        "busy",
        "readGeneration",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "selected",
        "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
        "detailRequest",
        "detailGeneration",
        "query",
        "Landroid/widget/EditText;",
        "status",
        "Landroid/widget/TextView;",
        "rows",
        "Lapp/vkcat/next/ui/StickerStorePanel$Rows;",
        "list",
        "Landroid/widget/ListView;",
        "more",
        "Landroid/widget/Button;",
        "catalog",
        "Landroid/widget/LinearLayout;",
        "detailImage",
        "Landroid/widget/ImageView;",
        "detailTitle",
        "detailStatus",
        "openPack",
        "detail",
        "Landroid/widget/ScrollView;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "valid",
        "load",
        "render",
        "select",
        "page",
        "renderDetail",
        "loading",
        "backToList",
        "close",
        "Rows",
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
.field private browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

.field private busy:Z

.field private final catalog:Landroid/widget/LinearLayout;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final detail:Landroid/widget/ScrollView;

.field private detailGeneration:J

.field private final detailImage:Landroid/widget/ImageView;

.field private detailRequest:Ljava/lang/AutoCloseable;

.field private final detailStatus:Landroid/widget/TextView;

.field private final detailTitle:Landroid/widget/TextView;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final images:Lapp/vkcat/next/network/RemoteImages;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final openOfficial:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openPack:Landroid/widget/Button;

.field private final query:Landroid/widget/EditText;

.field private readGeneration:J

.field private final reader:Lapp/vkcat/next/network/StickerStoreAccess;

.field private final rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

.field private selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$BKwLqtu16VGbgi5AV52t5Pc5YSk(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StickerStorePanel;->select$lambda$17(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P8lSE13vvabkMpljJx7GxZBiVi8(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->openPack$lambda$7(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UIm40BKl4swKhWJ02PiDfGxvy_Y(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->view$lambda$12$lambda$11(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aiLQpJEvNrtDdDoPmibalG7AY5w(Lapp/vkcat/next/ui/StickerStorePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/StickerStorePanel;->_init_$lambda$13(Lapp/vkcat/next/ui/StickerStorePanel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fkioB8rvCXLySWpKm6FLW9GPrv4(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->more$lambda$3(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j5Iwkzr6WtoRijnVP-XlI3jqzNM(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerStoreRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/StickerStorePanel;->load$lambda$15(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerStoreRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mDjZdxVmMeuuOT2Uunca5j83jts(Lapp/vkcat/next/ui/StickerStorePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/StickerStorePanel;->_init_$lambda$14(Lapp/vkcat/next/ui/StickerStorePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$shifobKZXWmB0jErObE7wP8pGaY(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->detail$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/network/RemoteImages;Lapp/vkcat/next/network/StickerStoreAccess;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/network/RemoteImages;",
            "Lapp/vkcat/next/network/StickerStoreAccess;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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

    const-string v6, "kit"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "images"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reader"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "current"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "openOfficial"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, v0, Lapp/vkcat/next/ui/StickerStorePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 17
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerStorePanel;->images:Lapp/vkcat/next/network/RemoteImages;

    .line 18
    iput-object v3, v0, Lapp/vkcat/next/ui/StickerStorePanel;->reader:Lapp/vkcat/next/network/StickerStoreAccess;

    .line 19
    iput-object v4, v0, Lapp/vkcat/next/ui/StickerStorePanel;->current:Lkotlin/jvm/functions/Function0;

    .line 20
    iput-object v5, v0, Lapp/vkcat/next/ui/StickerStorePanel;->openOfficial:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance v2, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-direct {v2}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    .line 30
    const-string v2, "\u041f\u043e\u0438\u0441\u043a \u0441\u0440\u0435\u0434\u0438 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u043d\u0430\u0431\u043e\u0440\u043e\u0432"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    const/4 v6, 0x1

    new-array v7, v6, [Landroid/text/InputFilter$LengthFilter;

    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x80

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v7, v5

    check-cast v7, [Landroid/text/InputFilter;

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 30
    iput-object v2, v0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    .line 33
    const-string v7, ""

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v1, v7, v8, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v9, v0, Lapp/vkcat/next/ui/StickerStorePanel;->status:Landroid/widget/TextView;

    .line 34
    new-instance v10, Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    iput-object v10, v0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    .line 35
    new-instance v11, Landroid/widget/ListView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    check-cast v10, Landroid/widget/ListAdapter;

    invoke-virtual {v11, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v11, v5}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    const-string v10, "sticker-store-products"

    invoke-virtual {v11, v10}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/StickerStorePanel;->list:Landroid/widget/ListView;

    .line 36
    new-instance v10, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda2;

    invoke-direct {v10, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    const-string v12, "\u0415\u0449\u0451 \u043d\u0430\u0431\u043e\u0440\u044b"

    invoke-virtual {v1, v12, v10}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/StickerStorePanel;->more:Landroid/widget/Button;

    .line 42
    invoke-static {v1, v5, v6, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 43
    move-object v13, v2

    check-cast v13, Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v9, v11

    check-cast v9, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0xc0

    invoke-virtual {v1, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v13, v3, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    iput-object v12, v0, Lapp/vkcat/next/ui/StickerStorePanel;->catalog:Landroid/widget/LinearLayout;

    .line 45
    new-instance v9, Landroid/widget/ImageView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iput-object v9, v0, Lapp/vkcat/next/ui/StickerStorePanel;->detailImage:Landroid/widget/ImageView;

    .line 46
    invoke-virtual {v1, v7}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/StickerStorePanel;->detailTitle:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v1, v7, v8, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v7, v0, Lapp/vkcat/next/ui/StickerStorePanel;->detailStatus:Landroid/widget/TextView;

    .line 48
    new-instance v8, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    const-string v10, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0431\u043e\u0440 \u0432 VK"

    invoke-virtual {v1, v10, v8}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/StickerStorePanel;->openPack:Landroid/widget/Button;

    .line 51
    new-instance v10, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v10, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x8

    .line 52
    invoke-virtual {v10, v13}, Landroid/widget/ScrollView;->setVisibility(I)V

    const/4 v13, 0x0

    .line 53
    invoke-static {v1, v5, v6, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 54
    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v9, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x50

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v4, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    check-cast v7, Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    const-string v4, "\u041a \u0441\u043f\u0438\u0441\u043a\u0443 \u043d\u0430\u0431\u043e\u0440\u043e\u0432"

    invoke-virtual {v1, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    check-cast v5, Landroid/view/View;

    invoke-virtual {v10, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 51
    iput-object v10, v0, Lapp/vkcat/next/ui/StickerStorePanel;->detail:Landroid/widget/ScrollView;

    const/16 v3, 0xc

    .line 58
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 60
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 61
    const-string v4, "\u041c\u0430\u0433\u0430\u0437\u0438\u043d \u0441\u0442\u0438\u043a\u0435\u0440\u043e\u0432"

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    new-instance v4, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    const-string v5, "\u0412\u0435\u0441\u044c \u043c\u0430\u0433\u0430\u0437\u0438\u043d \u0432 VK"

    invoke-virtual {v1, v5, v4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 63
    check-cast v12, Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    iput-object v3, v0, Lapp/vkcat/next/ui/StickerStorePanel;->view:Landroid/widget/LinearLayout;

    .line 66
    new-instance v1, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    invoke-static {v2, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 67
    new-instance v1, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;)V

    invoke-virtual {v11, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$13(Lapp/vkcat/next/ui/StickerStorePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->render()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$14(Lapp/vkcat/next/ui/StickerStorePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 68
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 69
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerStorePanel;->select(Lapp/vkcat/next/domain/stickers/StickerProductPage;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/network/RemoteImages;
    .locals 0

    .line 15
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->images:Lapp/vkcat/next/network/RemoteImages;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 15
    iget-object p0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method private final backToList()V
    .locals 8

    .line 146
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailRequest:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailRequest:Ljava/lang/AutoCloseable;

    .line 148
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailImage:Landroid/widget/ImageView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detail:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->catalog:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final detail$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 0

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->backToList()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$15(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerStoreRead;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->readGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getNext()Lapp/vkcat/next/domain/stickers/StickerStoreRead;

    move-result-object p1

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    .line 83
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_1

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_0

    .line 84
    :cond_1
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/stickers/StickerStoreResult;

    invoke-virtual {p1, p3, p2}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->accept(Lapp/vkcat/next/domain/stickers/StickerStoreRead;Lapp/vkcat/next/domain/stickers/StickerStoreResult;)Z

    .line 86
    instance-of p1, p3, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getNext()Lapp/vkcat/next/domain/stickers/StickerStoreRead;

    move-result-object p1

    instance-of p1, p1, Lapp/vkcat/next/domain/stickers/StickerStoreRead$Products;

    if-eqz p1, :cond_2

    .line 87
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->load()V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 92
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->render()V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 82
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 80
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final more$lambda$3(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 2

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v0, v1, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    .line 39
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->load()V

    .line 41
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openPack$lambda$7(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 2

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->INSTANCE:Lapp/vkcat/next/domain/stickers/StickerProductLookup;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/stickers/StickerProductLookup;->acceptsProductUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->openOfficial:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render()V
    .locals 5

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->search(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->setItems(Ljava/util/List;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->notifyDataSetChanged()V

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->status:Landroid/widget/TextView;

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const-string v2, "getText(...)"

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043d\u0430\u0431\u043e\u0440\u044b. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_1
    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    if-eqz v1, :cond_2

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043d\u0430\u0431\u043e\u0440\u043e\u0432 \u0438\u0437 VK\u2026"

    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u0421\u0440\u0435\u0434\u0438 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u043d\u0430\u0431\u043e\u0440\u043e\u0432 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442."

    goto :goto_0

    .line 103
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u0412 \u044d\u0442\u043e\u0439 \u0447\u0430\u0441\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430 \u043d\u0435\u0442 \u043d\u0430\u0431\u043e\u0440\u043e\u0432."

    goto :goto_0

    .line 104
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e \u043d\u0430\u0431\u043e\u0440\u043e\u0432: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getLimited()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, " \u0427\u0430\u0441\u0442\u044c \u043d\u0430\u0431\u043e\u0440\u043e\u0432 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    goto :goto_1

    :cond_5
    const-string v3, ""

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->more:Landroid/widget/Button;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getNext()Lapp/vkcat/next/domain/stickers/StickerStoreRead;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->more:Landroid/widget/Button;

    .line 108
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v1, v3, :cond_8

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    .line 109
    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v1, :cond_9

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    .line 110
    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "\u0418\u0441\u043a\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    .line 111
    :cond_a
    const-string v1, "\u0415\u0449\u0451 \u043d\u0430\u0431\u043e\u0440\u044b"

    check-cast v1, Ljava/lang/CharSequence;

    .line 107
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final renderDetail(Lapp/vkcat/next/domain/stickers/StickerProductPage;Z)V
    .locals 7

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailImage:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getCover()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailImage:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getCover()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/StickerStorePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0x78

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v1, v4, v5}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    .line 138
    const-string p2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b \u043d\u0430\u0431\u043e\u0440\u0430\u2026"

    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u043d\u0430\u0431\u043e\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u0415\u0433\u043e \u043c\u043e\u0436\u043d\u043e \u043f\u043e\u0438\u0441\u043a\u0430\u0442\u044c \u0432 \u043c\u0430\u0433\u0430\u0437\u0438\u043d\u0435 VK."

    goto :goto_1

    .line 140
    :cond_2
    const-string p2, "\u0423\u0441\u043b\u043e\u0432\u0438\u044f \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u044f \u0438 \u0446\u0435\u043d\u0443 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 VK \u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435 \u043d\u0430\u0431\u043e\u0440\u0430."

    .line 142
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getPurchased()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u041d\u0430\u0431\u043e\u0440 \u0443\u0436\u0435 \u043f\u0440\u0438\u043e\u0431\u0440\u0435\u0442\u0451\u043d. "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object p2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->openPack:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private final select(Lapp/vkcat/next/domain/stickers/StickerProductPage;)V
    .locals 6

    .line 116
    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailGeneration:J

    .line 117
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->hasFocus()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 118
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 119
    iget-object v4, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 120
    :cond_1
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->clearFocus()V

    .line 122
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 123
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->catalog:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detail:Landroid/widget/ScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 124
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-direct {p0, p1, v3}, Lapp/vkcat/next/ui/StickerStorePanel;->renderDetail(Lapp/vkcat/next/domain/stickers/StickerProductPage;Z)V

    .line 125
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    .line 126
    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->reader:Lapp/vkcat/next/network/StickerStoreAccess;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide v3

    new-instance v5, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0, v1, p1}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;)V

    invoke-interface {v2, v3, v4, v5}, Lapp/vkcat/next/network/StickerStoreAccess;->read(JLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailRequest:Ljava/lang/AutoCloseable;

    :cond_4
    return-void
.end method

.method private static final select$lambda$17(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerProductPage;Lapp/vkcat/next/domain/stickers/StickerProductPage;)Lkotlin/Unit;
    .locals 2

    .line 127
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailGeneration:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    if-eq p1, p3, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_3

    .line 128
    invoke-virtual {p4}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, p4

    .line 129
    :cond_3
    :goto_1
    iput-object p3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lapp/vkcat/next/ui/StickerStorePanel;->renderDetail(Lapp/vkcat/next/domain/stickers/StickerProductPage;Z)V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 127
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final valid()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final view$lambda$12$lambda$11(Lapp/vkcat/next/ui/StickerStorePanel;)Lkotlin/Unit;
    .locals 1

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->openOfficial:Lkotlin/jvm/functions/Function1;

    const-string v0, "https://vk.com/stickers"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 8

    .line 176
    iget-boolean v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->selected:Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 178
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailRequest:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->reader:Lapp/vkcat/next/network/StickerStoreAccess;

    invoke-interface {v1}, Lapp/vkcat/next/network/StickerStoreAccess;->close()V

    .line 179
    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel;->images:Lapp/vkcat/next/network/RemoteImages;

    iget-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->detailImage:Landroid/widget/ImageView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/network/RemoteImages;->load$default(Lapp/vkcat/next/network/RemoteImages;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->rows:Lapp/vkcat/next/ui/StickerStorePanel$Rows;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final load()V
    .locals 5

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel;->browse:Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerStoreBrowse;->getNext()Lapp/vkcat/next/domain/stickers/StickerStoreRead;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->valid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 77
    :cond_1
    iget-wide v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->readGeneration:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/ui/StickerStorePanel;->readGeneration:J

    const/4 v3, 0x1

    .line 78
    iput-boolean v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->busy:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerStorePanel;->render()V

    .line 79
    iget-object v3, p0, Lapp/vkcat/next/ui/StickerStorePanel;->reader:Lapp/vkcat/next/network/StickerStoreAccess;

    new-instance v4, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v2, v0}, Lapp/vkcat/next/ui/StickerStorePanel$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StickerStorePanel;JLapp/vkcat/next/domain/stickers/StickerStoreRead;)V

    invoke-interface {v3, v0, v4}, Lapp/vkcat/next/network/StickerStoreAccess;->browse(Lapp/vkcat/next/domain/stickers/StickerStoreRead;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    :cond_2
    :goto_0
    return-void
.end method
