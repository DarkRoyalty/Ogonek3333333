.class public final Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;
.super Ljava/lang/Object;
.source "MusicPlaylistPickerDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0013\u001a\u00020\u0008J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0018\u00010\u0011j\u0004\u0018\u0001`\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "picker",
        "Lapp/vkcat/next/music/MusicPlaylistPicker;",
        "finished",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function0;)V",
        "content",
        "Lapp/vkcat/next/ui/MusicPlaylistPickerContent;",
        "dialog",
        "Landroid/app/AlertDialog;",
        "kotlin.jvm.PlatformType",
        "subscription",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "show",
        "detach",
        "rotating",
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
.field private final content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

.field private final dialog:Landroid/app/AlertDialog;

.field private final finished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

.field private subscription:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$iffynH3NTEaGKYC4Os000wT9N4g(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Lapp/vkcat/next/music/MusicPlaylistPicker$State;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->show$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Lapp/vkcat/next/music/MusicPlaylistPicker$State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nkhMWqK5ByuB1xIkqLzijHn6Yts(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog$lambda$0(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vi9-D2NxG5SBq0MIGri4P3IjfVQ(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog$lambda$1(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicPlaylistPicker;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/music/MusicPlaylistPicker;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finished"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    .line 139
    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->finished:Lkotlin/jvm/functions/Function0;

    .line 141
    new-instance v1, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    new-instance p3, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$1;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$1;-><init>(Ljava/lang/Object;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance p3, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$2;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$2;-><init>(Ljava/lang/Object;)V

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance p3, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$3;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$3;-><init>(Ljava/lang/Object;)V

    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$4;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$content$4;-><init>(Ljava/lang/Object;)V

    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    .line 142
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 143
    const-string p2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 144
    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    new-instance p3, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 145
    new-instance p2, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final dialog$lambda$0(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 144
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    return-void
.end method

.method private static final dialog$lambda$1(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    return-void
.end method

.method private static final show$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;Lapp/vkcat/next/music/MusicPlaylistPicker$State;)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    .line 152
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->finished:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->render(Lapp/vkcat/next/music/MusicPlaylistPicker$State;)V

    .line 153
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final detach(Z)V
    .locals 2

    .line 158
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->subscription:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->subscription:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_2

    .line 160
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/music/MusicPlaylistPicker;->setFirstVisible(I)V

    .line 161
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->setFirstTop(I)V

    goto :goto_0

    .line 162
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->close()V

    .line 163
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public final show()V
    .locals 3

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    new-instance v1, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->subscription:Ljava/lang/AutoCloseable;

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->content:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->getList()Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaylistPicker;->getFirstVisible()I

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerDialog;->picker:Lapp/vkcat/next/music/MusicPlaylistPicker;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicPlaylistPicker;->getFirstTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    return-void
.end method
