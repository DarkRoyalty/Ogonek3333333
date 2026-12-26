.class public final synthetic Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/photo/PhotoMethod;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/photo/PhotoMethod;

    iput-object p4, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/photo/PhotoActionsMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/photo/PhotoMethod;

    iget-object v3, p0, Lapp/vkcat/next/domain/photo/PhotoActionsMethods$$ExternalSyntheticLambda5;->f$3:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/photo/PhotoActionsMethods;->$r8$lambda$ynDIYeY1kuamU89JubfF0VAimGM(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/photo/PhotoActionsMethods;Lapp/vkcat/next/domain/photo/PhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
