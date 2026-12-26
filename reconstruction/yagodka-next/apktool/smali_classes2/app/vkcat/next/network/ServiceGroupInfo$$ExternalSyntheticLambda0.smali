.class public final synthetic Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceGroupInfo;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceGroupInfo;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceGroupInfo;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupInfo$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ServiceGroupInfo;->$r8$lambda$vhgv1UfFfOW7nT2jrpwKTsQ4aSY(Lapp/vkcat/next/network/ServiceGroupInfo;Lapp/vkcat/next/domain/chats/GroupInfoScope;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v0

    return-object v0
.end method
