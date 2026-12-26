.class public final synthetic Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/GroupAdminController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupAdminAction;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/chats/GroupAdminController;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/chats/GroupAdminController;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminController$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->$r8$lambda$l-VwOVQTpnCX4uAygRM3CBzy_2c(Lapp/vkcat/next/domain/chats/GroupAdminController;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
