.class public final synthetic Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

.field public final synthetic f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/WireRequest;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/WireRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/WireRequest;

    check-cast p1, [B

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/network/ServiceGroupPhoto;->$r8$lambda$gYDtZ0M1qilhS_GJb4sA0CiKGcs(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;Lapp/vkcat/next/domain/service/WireRequest;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method
