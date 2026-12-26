.class public final Lcom/vk/api/sdk/ui/VKConfirmationActivity;
.super Landroid/app/Activity;
.source "VKConfirmationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0004H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/vk/api/sdk/ui/VKConfirmationActivity;",
        "Landroid/app/Activity;",
        "()V",
        "finish",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

.field private static final KEY_MESSAGE:Ljava/lang/String; = "key_message"

.field private static result:Z


# direct methods
.method public static synthetic $r8$lambda$S2ycz8FjbgYZ3fj_y1iSxEDEtpc(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->onCreate$lambda$2(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xu8dEppUEfG07rq6riBJwY6YzVA(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->onCreate$lambda$1(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$p1V6CewBzFX5umO2hx4WxoDQ5xM(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->onCreate$lambda$0(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->Companion:Lcom/vk/api/sdk/ui/VKConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getResult$cp()Z
    .locals 1

    .line 39
    sget-boolean v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->result:Z

    return v0
.end method

.method public static final synthetic access$setResult$cp(Z)V
    .locals 0

    .line 39
    sput-boolean p0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->result:Z

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 52
    sput-boolean p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->result:Z

    .line 53
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 56
    sput-boolean p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->result:Z

    .line 57
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/vk/api/sdk/ui/VKConfirmationActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 60
    sput-boolean p1, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->result:Z

    .line 61
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 72
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 73
    sget-object v0, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKValidationLocker;->signal()V

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0, v0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 41
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->overridePendingTransition(II)V

    .line 45
    new-instance p1, Landroid/widget/FrameLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->setContentView(Landroid/view/View;)V

    .line 48
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 49
    sget v0, Lcom/vk/api/sdk/R$string;->vk_confirm:I

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_message"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 51
    new-instance v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/vk/api/sdk/ui/VKConfirmationActivity;)V

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 55
    new-instance v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/vk/api/sdk/ui/VKConfirmationActivity;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 59
    new-instance v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKConfirmationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/vk/api/sdk/ui/VKConfirmationActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 67
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 68
    sget-object v0, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKValidationLocker;->signal()V

    return-void
.end method
