.class public final synthetic Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

.field public final synthetic f$1:Lapp/vkcat/next/network/GroupMediaWireEncoder;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/GroupMediaWireEncoder;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

    iput-object p2, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/GroupMediaWireEncoder;

    iput-object p3, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

    iput-object p4, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/service/SessionCredentials;

    iget-object v1, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/GroupMediaWireEncoder;

    iget-object v2, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

    iget-object v3, p0, Lapp/vkcat/next/network/GroupMediaWireEncoder$$ExternalSyntheticLambda1;->f$3:Ljava/util/Map;

    check-cast p1, [B

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/GroupMediaWireEncoder;->$r8$lambda$bZwXrsJ8bgB5ZBXQ74i5tns3ULo(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/network/GroupMediaWireEncoder;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
