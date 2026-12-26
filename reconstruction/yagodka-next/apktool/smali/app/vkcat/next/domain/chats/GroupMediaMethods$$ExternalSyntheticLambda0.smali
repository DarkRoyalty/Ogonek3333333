.class public final synthetic Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/GroupMediaScope;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupMediaMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupMediaMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

    iput-object p4, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupMediaMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;

    iget-object v3, p0, Lapp/vkcat/next/domain/chats/GroupMediaMethods$$ExternalSyntheticLambda0;->f$3:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/chats/GroupMediaMethods;->$r8$lambda$sG66d_sk012YektcU55Qs7BEM_o(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaMethods;Lapp/vkcat/next/domain/chats/GroupMediaReadMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
