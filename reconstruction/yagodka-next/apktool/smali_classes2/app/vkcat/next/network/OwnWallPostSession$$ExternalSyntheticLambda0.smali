.class public final synthetic Lapp/vkcat/next/network/OwnWallPostSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/OwnWallPostSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/OwnWallPostSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/OwnWallPostSession$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/OwnWallPostSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/OwnWallPostSession$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/OwnWallPostSession;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/network/OwnWallPostSession;->$r8$lambda$aITjlFQy4R1ToPWsqwVksM-4TiM(Lapp/vkcat/next/network/OwnWallPostSession;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
