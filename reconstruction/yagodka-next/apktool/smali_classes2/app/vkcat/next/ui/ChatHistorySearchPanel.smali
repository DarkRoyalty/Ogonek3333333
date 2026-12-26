.class public final Lapp/vkcat/next/ui/ChatHistorySearchPanel;
.super Ljava/lang/Object;
.source "ChatHistorySearch.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatHistorySearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatHistorySearch.kt\napp/vkcat/next/ui/ChatHistorySearchPanel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,241:1\n1869#2,2:242\n1634#2,3:244\n360#2,7:247\n255#3,4:254\n1#4:258\n*S KotlinDebug\n*F\n+ 1 ChatHistorySearch.kt\napp/vkcat/next/ui/ChatHistorySearchPanel\n*L\n71#1:242,2\n128#1:244,3\n129#1:247,7\n140#1:254,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020-J\u0008\u0010.\u001a\u00020\nH\u0002J\u0006\u0010/\u001a\u00020\nJ\u0008\u00100\u001a\u00020\nH\u0002J\u0008\u00101\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0012\u0010*\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatHistorySearchPanel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchController;",
        "selected",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function1;)V",
        "colors",
        "Lapp/vkcat/next/ui/Palette;",
        "query",
        "Landroid/widget/EditText;",
        "status",
        "Landroid/widget/TextView;",
        "progress",
        "Landroid/widget/ProgressBar;",
        "adapter",
        "Lapp/vkcat/next/ui/SearchResults;",
        "list",
        "Landroid/widget/ListView;",
        "older",
        "Landroid/widget/Button;",
        "newer",
        "retry",
        "actions",
        "Landroid/widget/LinearLayout;",
        "disposed",
        "",
        "dismiss",
        "Lkotlin/Function0;",
        "getDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "setDismiss",
        "(Lkotlin/jvm/functions/Function0;)V",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "show",
        "dialog",
        "Landroid/app/AlertDialog;",
        "hideKeyboard",
        "checkScope",
        "render",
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
.field private final actions:Landroid/widget/LinearLayout;

.field private final adapter:Lapp/vkcat/next/ui/SearchResults;

.field private final colors:Lapp/vkcat/next/ui/Palette;

.field private final controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

.field private dismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private disposed:Z

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final newer:Landroid/widget/Button;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final older:Landroid/widget/Button;

.field private final progress:Landroid/widget/ProgressBar;

.field private final query:Landroid/widget/EditText;

.field private final retry:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$-Tvhzihn5ugR6FI2sD4kJYapXUQ(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->_init_$lambda$18(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cc8iAmvJlp3ZOAl_VfOUP7g-jEI(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->newer$lambda$7(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JsbM1J2fy2eqJB1c8r_tdcvbpdA(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->_init_$lambda$17(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ye0hhcKrNdrLUSOL8cK5Z63-iG8(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->older$lambda$6(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$etXdDHcJSYtBVi0QNtESHyhpUq0(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gAvaYwaGUQXMUDr_kVCZlz1Qd3c(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->retry$lambda$8(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jT53F-3Gjoprx2y7lpOpQvbWbRQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->close$lambda$22()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$lj-kgsaYWz-9yM5n0PSRnyZ2NMs(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->view$lambda$16$lambda$14$lambda$12(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z0nU6PlRyIj31XiJuzbhngwZY3g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss$lambda$11()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/messagesearch/MessageSearchController;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 33
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->colors:Lapp/vkcat/next/ui/Palette;

    .line 37
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u0432 \u0447\u0430\u0442\u0435"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    const/16 v4, 0x8

    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    const v5, 0x11000003

    .line 41
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 v5, 0x1

    .line 43
    new-array v6, v5, [Landroid/text/InputFilter$LengthFilter;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0xc8

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v7, v6, v3

    check-cast v6, [Landroid/text/InputFilter;

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 44
    new-instance v6, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 37
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    .line 48
    const-string v0, ""

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {p1, v0, v6, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    invoke-virtual {p2, v6}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 48
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->status:Landroid/widget/TextView;

    .line 52
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {p2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v6

    invoke-virtual {p2, v6}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setImportantForAccessibility(I)V

    .line 52
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->progress:Landroid/widget/ProgressBar;

    .line 56
    new-instance p2, Lapp/vkcat/next/ui/SearchResults;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/SearchResults;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->adapter:Lapp/vkcat/next/ui/SearchResults;

    .line 57
    new-instance v0, Landroid/widget/ListView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 58
    check-cast p2, Landroid/widget/ListAdapter;

    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 60
    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$list$1$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$list$1$1;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    check-cast p2, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 57
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->list:Landroid/widget/ListView;

    .line 67
    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    const-string v0, "\u0421\u0442\u0430\u0440\u0435\u0435"

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->older:Landroid/widget/Button;

    .line 68
    new-instance v0, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    const-string v6, "\u041d\u043e\u0432\u0435\u0435"

    invoke-virtual {p1, v6, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->newer:Landroid/widget/Button;

    .line 69
    new-instance v6, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {p1, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->retry:Landroid/widget/Button;

    .line 70
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v7, 0x3

    .line 71
    new-array v7, v7, [Landroid/widget/Button;

    aput-object v0, v7, v3

    aput-object p2, v7, v5

    aput-object v6, v7, v2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 242
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 71
    check-cast v0, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 70
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->actions:Landroid/widget/LinearLayout;

    .line 74
    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda5;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    .line 75
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p2, v3, v5, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    iget-object v8, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p2, v0, v1, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v7, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    const-string v8, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043f\u043e\u0438\u0441\u043a"

    invoke-virtual {v1, v4, v8, v7}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    .line 79
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->colors:Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    const/16 v8, 0x18

    invoke-virtual {v4, v7, v8}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->colors:Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 78
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 85
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x24

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 86
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 87
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->status:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->progress:Landroid/widget/ProgressBar;

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->list:Landroid/widget/ListView;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0x170

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->view:Landroid/widget/LinearLayout;

    .line 93
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$observer$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->observer:Ljava/lang/AutoCloseable;

    .line 95
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 96
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->list:Landroid/widget/ListView;

    new-instance p2, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p3}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->render()V

    return-void
.end method

.method private static final _init_$lambda$17(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->setQuery(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$18(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 97
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {p2, p4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->select(I)Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getKey()Lkotlin/Triple;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic access$hideKeyboard(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->hideKeyboard()V

    return-void
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->render()V

    return-void
.end method

.method private static final close$lambda$22()Lkotlin/Unit;
    .locals 1

    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final dismiss$lambda$11()Lkotlin/Unit;
    .locals 1

    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final hideKeyboard()V
    .locals 3

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 119
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method private static final newer$lambda$7(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->hideKeyboard()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loadNewer()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final older$lambda$6(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->hideKeyboard()V

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->loadMore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final query$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatHistorySearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 45
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->hideKeyboard()V

    :cond_1
    return p1
.end method

.method private final render()V
    .locals 8

    .line 125
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->disposed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_f

    .line 126
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getItems()Ljava/util/List;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->adapter:Lapp/vkcat/next/ui/SearchResults;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/SearchResults;->getRows()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    .line 128
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->adapter:Lapp/vkcat/next/ui/SearchResults;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/SearchResults;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 245
    check-cast v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 128
    invoke-virtual {v4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getKey()Lkotlin/Triple;

    move-result-object v4

    .line 245
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_1
    check-cast v3, Ljava/util/HashSet;

    .line 248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 249
    check-cast v5, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;

    .line 129
    invoke-virtual {v5}, Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;->getKey()Lkotlin/Triple;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    .line 130
    :goto_2
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->adapter:Lapp/vkcat/next/ui/SearchResults;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getQuery()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lapp/vkcat/next/ui/SearchResults;->replace(Ljava/util/List;Ljava/lang/String;)V

    if-ltz v4, :cond_4

    .line 131
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v4, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 133
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->progress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getBusy()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 134
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->newer:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFirstOffset()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-nez v3, :cond_7

    .line 135
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanLoadNewer()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move v3, v2

    goto :goto_4

    :cond_7
    move v3, v4

    .line 134
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 136
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->older:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getNextOffset()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 137
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->newer:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanLoadNewer()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 138
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->older:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanLoadMore()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->retry:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getCanRetry()Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v2

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 140
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->actions:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->newer:Landroid/widget/Button;

    check-cast v3, Landroid/view/View;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_a

    goto :goto_7

    .line 140
    :cond_a
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->older:Landroid/widget/Button;

    check-cast v3, Landroid/view/View;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    .line 140
    :cond_b
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->retry:Landroid/widget/Button;

    check-cast v3, Landroid/view/View;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c

    :goto_7
    move v3, v5

    goto :goto_8

    :cond_c
    move v3, v2

    :goto_8
    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    move v2, v4

    .line 256
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->actions:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 142
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getClosed()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 143
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->status:Landroid/widget/TextView;

    .line 144
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getClosed()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_f

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_e

    .line 145
    :cond_f
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getWaiting()Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_e

    .line 146
    :cond_10
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "\u0418\u0449\u0435\u043c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u2026"

    goto :goto_b

    :cond_11
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f\u2026"

    :goto_b
    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_e

    .line 147
    :cond_12
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getNotice()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->REQUEST_LIMIT:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    if-ne v2, v4, :cond_13

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u0438\u0441\u043a \u043f\u043e\u0437\u0436\u0435."

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_e

    .line 148
    :cond_13
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_e

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :cond_15
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getNotice()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->RESULT_LIMIT:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    if-ne v2, v4, :cond_16

    const-string v0, "\u0423\u0442\u043e\u0447\u043d\u0438\u0442\u0435 \u0437\u0430\u043f\u0440\u043e\u0441, \u0447\u0442\u043e\u0431\u044b \u043d\u0430\u0439\u0442\u0438 \u0431\u043e\u043b\u044c\u0448\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e

    .line 150
    :cond_16
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getNotice()Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;->NO_PROGRESS:Lapp/vkcat/next/domain/messagesearch/MessageSearchNotice;

    if-ne v2, v4, :cond_17

    const-string v0, "\u0414\u0440\u0443\u0433\u0438\u0445 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e

    .line 151
    :cond_17
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getLoaded()Z

    move-result v2

    if-nez v2, :cond_18

    const-string v0, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u0441\u043b\u043e\u0432\u043e \u0438\u043b\u0438 \u0444\u0440\u0430\u0437\u0443"

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e

    .line 152
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getTotal()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1a

    const-string v0, "\u0421\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0434\u0440\u0443\u0433\u043e\u0435 \u0441\u043b\u043e\u0432\u043e."

    goto :goto_d

    :cond_1a
    :goto_c
    const-string v0, "\u0417\u0434\u0435\u0441\u044c \u043d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439."

    :goto_d
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_e

    .line 153
    :cond_1b
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getTotal()Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 143
    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    :goto_f
    return-void
.end method

.method private static final retry$lambda$8(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    .line 69
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->retry()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$16$lambda$14$lambda$12(Lapp/vkcat/next/ui/ChatHistorySearchPanel;)Lkotlin/Unit;
    .locals 0

    .line 78
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final checkScope()V
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->checkScope()V

    return-void
.end method

.method public close()V
    .locals 3

    .line 159
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->disposed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->controller:Lapp/vkcat/next/domain/messagesearch/MessageSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchController;->close()V

    .line 161
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->adapter:Lapp/vkcat/next/ui/SearchResults;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lapp/vkcat/next/ui/SearchResults;->replace(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatHistorySearchPanel$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getDismiss()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final setDismiss(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->dismiss:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final show(Landroid/app/AlertDialog;)V
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 107
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->colors:Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 112
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->kit:Lapp/vkcat/next/ui/UiKit;

    add-int/lit8 v0, v0, -0x18

    const/4 v2, 0x1

    const/16 v3, 0x230

    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 114
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatHistorySearchPanel;->query:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
