.class public final synthetic Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ResponseParser;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/GroupAdminKind;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/ResponseParser;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/ResponseParser;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupAdminMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/chats/GroupAdminMethods;->$r8$lambda$jf6HH4utyS8WnOrp7UhiXVMvsXU(Lapp/vkcat/next/domain/service/ResponseParser;Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
