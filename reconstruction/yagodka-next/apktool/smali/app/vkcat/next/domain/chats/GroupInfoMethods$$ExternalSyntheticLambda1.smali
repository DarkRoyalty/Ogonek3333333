.class public final synthetic Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/GroupInfoScope;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;

    iput-object p4, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupInfoMethods$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/chats/GroupInfoMethods;->$r8$lambda$MkRI77nh-4XK2boyYa8a77Z_Cnc(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupInfoMethods;Lapp/vkcat/next/domain/chats/GroupInfoReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
