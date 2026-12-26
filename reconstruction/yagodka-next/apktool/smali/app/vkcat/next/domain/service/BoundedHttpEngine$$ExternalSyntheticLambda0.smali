.class public final synthetic Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/HttpsExchange;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/WireRequest;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RequestCancellation;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/HttpsExchange;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/WireRequest;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/HttpsExchange;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/WireRequest;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/BoundedHttpEngine$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    check-cast p1, [B

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/domain/service/BoundedHttpEngine;->$r8$lambda$RUm8yKl8ZqGqNkChg45sF3BXcgI(Lapp/vkcat/next/domain/service/HttpsExchange;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/domain/service/RequestCancellation;[BLjava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
