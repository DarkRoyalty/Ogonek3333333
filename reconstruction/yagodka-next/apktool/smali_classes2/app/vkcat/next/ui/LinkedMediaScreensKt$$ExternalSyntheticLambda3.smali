.class public final synthetic Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/ui/LinkedMediaScreensKt$$ExternalSyntheticLambda3;->f$2:Landroid/app/AlertDialog;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/LinkedMediaScreensKt;->$r8$lambda$qNuie8oANyoIEIe5pA2vJwjHke4(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
