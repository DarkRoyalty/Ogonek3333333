.class public final synthetic Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceClient;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ChatInviteMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ChatInviteMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/ChatInviteMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatInviteDialogKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/ChatInviteMethods;

    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/ChatInviteDialogKt;->$r8$lambda$TojJ3ZZIVMuiNHcQldfoVMQ2MGo(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/service/ChatInviteMethods;Lapp/vkcat/next/domain/service/ChatInviteRequest;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
