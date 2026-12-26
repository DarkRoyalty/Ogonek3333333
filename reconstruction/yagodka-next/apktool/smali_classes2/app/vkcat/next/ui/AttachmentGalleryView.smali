.class public final Lapp/vkcat/next/ui/AttachmentGalleryView;
.super Ljava/lang/Object;
.source "AttachmentGalleryView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentGalleryView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentGalleryView.kt\napp/vkcat/next/ui/AttachmentGalleryView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n1#2:180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001%\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00012Bq\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000bH\u0002J\u000e\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u000200J\u0008\u00101\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGalleryView;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "state",
        "Lapp/vkcat/next/ui/AttachmentGalleryState;",
        "thumbnails",
        "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
        "selected",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/GalleryItem;",
        "",
        "toggle",
        "",
        "permission",
        "Lkotlin/Function0;",
        "cameraPhoto",
        "cameraVideo",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "status",
        "Landroid/widget/TextView;",
        "grant",
        "Landroid/widget/Button;",
        "retry",
        "rows",
        "",
        "bindSelection",
        "holder",
        "Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;",
        "item",
        "adapter",
        "app/vkcat/next/ui/AttachmentGalleryView$adapter$1",
        "Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "scrollDirection",
        "prefetch",
        "Ljava/lang/Runnable;",
        "render",
        "access",
        "Lapp/vkcat/next/ui/GalleryAccess;",
        "close",
        "Holder",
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
.field private final adapter:Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;

.field private final grant:Landroid/widget/Button;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final prefetch:Ljava/lang/Runnable;

.field private final retry:Landroid/widget/Button;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/GalleryItem;",
            ">;"
        }
    .end annotation
.end field

.field private scrollDirection:I

.field private final selected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/GalleryItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lapp/vkcat/next/ui/AttachmentGalleryState;

.field private final status:Landroid/widget/TextView;

.field private final thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

.field private final toggle:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/GalleryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$R12o8hmDCfFiAomM-26pcFpq_qM(Lapp/vkcat/next/ui/AttachmentGalleryView;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->prefetch$lambda$2(Lapp/vkcat/next/ui/AttachmentGalleryView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$amsND1vbGWZRoSCbRpAekxfNers(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/AttachmentGalleryView;->retry$lambda$0(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/AttachmentGalleryState;Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/AttachmentGalleryState;",
            "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/GalleryItem;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/GalleryItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraPhoto"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraVideo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 87
    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    .line 88
    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    .line 89
    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->selected:Lkotlin/jvm/functions/Function1;

    .line 90
    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->toggle:Lkotlin/jvm/functions/Function1;

    .line 96
    invoke-static {p1}, Lapp/vkcat/next/ui/AttachmentGalleryViewKt;->attachmentGalleryGrid(Lapp/vkcat/next/ui/UiKit;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    const-string p3, ""

    const/high16 p4, 0x41500000    # 13.0f

    const/4 p5, 0x1

    invoke-virtual {p1, p3, p4, p5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->status:Landroid/widget/TextView;

    .line 98
    const-string p4, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0433\u0430\u043b\u0435\u0440\u0435\u044e"

    invoke-virtual {p1, p4, p6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->grant:Landroid/widget/Button;

    .line 99
    new-instance p6, Lapp/vkcat/next/ui/AttachmentGalleryView$$ExternalSyntheticLambda0;

    invoke-direct {p6, p0}, Lapp/vkcat/next/ui/AttachmentGalleryView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V

    const-string v0, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-static {p1, v0, p6}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentTextAction(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p6

    iput-object p6, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->retry:Landroid/widget/Button;

    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    .line 107
    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->adapter:Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 123
    invoke-static {p1, v2, p5, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p5

    .line 124
    invoke-static {p1, p7, p8}, Lapp/vkcat/next/ui/AttachmentPickerViewsKt;->attachmentGalleryShortcuts(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object p7

    check-cast p7, Landroid/view/View;

    new-instance p8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x38

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v3, -0x1

    invoke-direct {p8, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p7, p8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p7, 0xc

    .line 125
    invoke-virtual {p1, p7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p8

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p1, p7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p7

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p3, p8, v4, p7, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    check-cast p4, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p7, 0x30

    invoke-virtual {p1, p7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p8

    invoke-direct {p3, v3, p8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p4, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    move-object p3, p2

    check-cast p3, Landroid/view/View;

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p8, 0x3f800000    # 1.0f

    invoke-direct {p4, v3, v2, p8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p6, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, p7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-direct {p3, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p6, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    iput-object p5, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->view:Landroid/widget/LinearLayout;

    .line 130
    new-instance p1, Lapp/vkcat/next/ui/AttachmentGalleryView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/AttachmentGalleryView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->prefetch:Ljava/lang/Runnable;

    .line 136
    new-instance p1, Lapp/vkcat/next/ui/AttachmentGalleryView$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/AttachmentGalleryView$1;-><init>(Lapp/vkcat/next/ui/AttachmentGalleryView;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static final synthetic access$bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView;Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentGalleryView;->bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V

    return-void
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPrefetch$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/lang/Runnable;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->prefetch:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Ljava/util/List;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/AttachmentGalleryState;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    return-object p0
.end method

.method public static final synthetic access$getThumbnails$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->thumbnails:Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    return-object p0
.end method

.method public static final synthetic access$getToggle$p(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 85
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->toggle:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$setScrollDirection$p(Lapp/vkcat/next/ui/AttachmentGalleryView;I)V
    .locals 0

    .line 85
    iput p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->scrollDirection:I

    return-void
.end method

.method private final bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V
    .locals 9

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->selected:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->setNumber(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->setChosen(Z)V

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    if-lez v0, :cond_1

    const v4, 0x3f51eb85    # 0.82f

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getImage()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getScaleX()F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 104
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getCell()Landroid/widget/FrameLayout;

    move-result-object v1

    if-lez v0, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 105
    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getCell()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryItem;->getKind()Lapp/vkcat/next/ui/GalleryKind;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/GalleryKind;->VIDEO:Lapp/vkcat/next/ui/GalleryKind;

    if-ne v4, v5, :cond_3

    const-string v4, "\u0412\u0438\u0434\u0435\u043e"

    goto :goto_3

    :cond_3
    const-string v4, "\u0424\u043e\u0442\u043e"

    :goto_3
    aput-object v4, v1, v3

    invoke-virtual {p2}, Lapp/vkcat/next/ui/GalleryItem;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    :goto_4
    aput-object p2, v1, v2

    if-lez v0, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u0432\u044b\u0431\u0440\u0430\u043d\u043e "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_5
    const-string p2, "\u043d\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043e"

    :goto_5
    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const-string p2, ", "

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final prefetch$lambda$2(Lapp/vkcat/next/ui/AttachmentGalleryView;)V
    .locals 4

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getBusy()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getFailure()Lapp/vkcat/next/ui/GalleryFailure;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 133
    iget v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->scrollDirection:I

    const/16 v2, 0x9

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-lt v1, v3, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->more$default(Lapp/vkcat/next/ui/AttachmentGalleryState;ZILjava/lang/Object;)V

    return-void

    .line 134
    :cond_1
    iget v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->scrollDirection:I

    if-gez v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->newer()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final retry$lambda$0(Lapp/vkcat/next/ui/AttachmentGalleryView;)Lkotlin/Unit;
    .locals 1

    .line 99
    iget-object p0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/AttachmentGalleryState;->more(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->prefetch:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    return-void
.end method

.method public final getList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final render(Lapp/vkcat/next/ui/GalleryAccess;)V
    .locals 7

    const-string v0, "access"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 149
    new-instance v3, Lapp/vkcat/next/ui/AttachmentGalleryView$render$diff$1;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/AttachmentGalleryView$render$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v3, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {v3, v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v3, "calculateDiff(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->adapter:Lapp/vkcat/next/ui/AttachmentGalleryView$adapter$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 158
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_5

    .line 159
    iget-object v3, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v4, v3, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    if-eqz v4, :cond_1

    check-cast v3, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    .line 160
    :cond_2
    iget-object v4, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getBindingAdapterPosition()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/GalleryItem;

    if-nez v4, :cond_3

    goto :goto_2

    .line 161
    :cond_3
    iget-object v5, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->selected:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;->getBadge()Lapp/vkcat/next/ui/AttachmentSelectionCircle;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/AttachmentSelectionCircle;->getNumber()I

    move-result v6

    if-eq v5, v6, :cond_4

    invoke-direct {p0, v3, v4}, Lapp/vkcat/next/ui/AttachmentGalleryView;->bindSelection(Lapp/vkcat/next/ui/AttachmentGalleryView$Holder;Lapp/vkcat/next/ui/GalleryItem;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 163
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->grant:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getImages()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getVideos()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->grant:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getPartial()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u043e\u0442\u043e \u0438 \u0432\u0438\u0434\u0435\u043e"

    goto :goto_5

    :cond_8
    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0433\u0430\u043b\u0435\u0440\u0435\u044e"

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->status:Landroid/widget/TextView;

    .line 166
    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 \u0434\u043e\u0441\u0442\u0443\u043f \u0438\u043b\u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0444\u0430\u0439\u043b\u044b \u0447\u0435\u0440\u0435\u0437 \u043c\u0435\u043d\u044e \u00ab\u0413\u0430\u043b\u0435\u0440\u0435\u044f\u00bb."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 167
    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0433\u0430\u043b\u0435\u0440\u0435\u044e\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 168
    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getFailure()Lapp/vkcat/next/ui/GalleryFailure;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "\u0413\u0430\u043b\u0435\u0440\u0435\u044f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u0438\u043b\u0438 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0439\u0442\u0435 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u0432\u044b\u0431\u043e\u0440."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 169
    :cond_b
    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getPartial()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "\u0414\u043e\u0441\u0442\u0443\u043f \u0442\u043e\u043b\u044c\u043a\u043e \u043a \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u043c \u0444\u043e\u0442\u043e \u0438 \u0432\u0438\u0434\u0435\u043e."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 170
    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getLoaded()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "\u0424\u043e\u0442\u043e \u0438 \u0432\u0438\u0434\u0435\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b."

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 171
    :cond_d
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    .line 165
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v4, "getText(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v3

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->retry:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GalleryAccess;->getCanRead()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lapp/vkcat/next/ui/AttachmentGalleryView;->state:Lapp/vkcat/next/ui/AttachmentGalleryState;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentGalleryState;->getFailure()Lapp/vkcat/next/ui/GalleryFailure;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    move v2, v3

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
