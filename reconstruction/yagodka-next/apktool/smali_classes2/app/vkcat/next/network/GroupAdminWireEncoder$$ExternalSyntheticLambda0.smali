.class public final synthetic Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/GroupAdminWireEncoder;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:[B


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/GroupAdminWireEncoder;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/GroupAdminWireEncoder;

    iput-object p2, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    iput-object p3, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$3:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/GroupAdminWireEncoder;

    iget-object v1, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupAdminMethod;

    iget-object v2, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/network/GroupAdminWireEncoder$$ExternalSyntheticLambda0;->f$3:[B

    check-cast p1, [B

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/network/GroupAdminWireEncoder;->$r8$lambda$U96QI9dIaFkyOduXWW5IU4Mo-Gc(Lapp/vkcat/next/network/GroupAdminWireEncoder;Lapp/vkcat/next/domain/chats/GroupAdminMethod;Ljava/util/Map;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
