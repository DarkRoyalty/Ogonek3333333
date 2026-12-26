.class final synthetic Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AndroidIntegrationScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->chooseShareRecipient(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

.field final synthetic $dialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $incoming:Landroid/content/Intent;

.field final synthetic $originalAccount:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field final synthetic $self:Ljava/lang/Long;

.field final synthetic $this_chooseShareRecipient:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/app/AlertDialog;",
            ">;",
            "Lapp/vkcat/next/ui/ForwardRecipientChooser;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Landroid/content/Intent;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iput-object p3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$self:Ljava/lang/Long;

    iput-object p4, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$this_chooseShareRecipient:Lapp/vkcat/next/ui/MainActivity;

    iput-object p5, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$incoming:Landroid/content/Intent;

    iput-object p6, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$originalAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p7, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "chooseShareRecipient$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "render"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 169
    invoke-virtual {p0}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$dialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$chooser:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iget-object v2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$self:Ljava/lang/Long;

    iget-object v3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$this_chooseShareRecipient:Lapp/vkcat/next/ui/MainActivity;

    iget-object v4, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$incoming:Landroid/content/Intent;

    iget-object v5, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$originalAccount:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$chooseShareRecipient$observer$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->access$chooseShareRecipient$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V

    return-void
.end method
