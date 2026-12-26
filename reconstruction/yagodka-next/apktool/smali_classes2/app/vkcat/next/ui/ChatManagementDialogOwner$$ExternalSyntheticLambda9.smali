.class public final synthetic Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementDialogOwner$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->$r8$lambda$PUiUuePvacJyXNYdbYWk82sFeWA(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
