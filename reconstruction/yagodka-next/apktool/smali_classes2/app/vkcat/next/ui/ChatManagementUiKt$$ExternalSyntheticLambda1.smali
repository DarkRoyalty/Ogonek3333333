.class public final synthetic Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->$r8$lambda$czodhXFjcUoxvCJUNNpYKd7QZW4(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
