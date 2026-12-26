.class public final synthetic Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnStatusDialogKt$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/ui/OwnStatusDialogKt;->$r8$lambda$XGLsE0ZQIw6ubt9v5Zhe-OCI04U(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
