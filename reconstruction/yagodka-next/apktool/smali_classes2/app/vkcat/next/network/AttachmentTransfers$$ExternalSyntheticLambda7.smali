.class public final synthetic Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AttachmentTransfers;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/WireRequest;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/WireRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/AttachmentTransfers;

    iput-object p2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/service/WireRequest;

    iput-object p3, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/AttachmentTransfers;

    iget-object v1, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$1:Lapp/vkcat/next/domain/service/WireRequest;

    iget-object v2, p0, Lapp/vkcat/next/network/AttachmentTransfers$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, [B

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/network/AttachmentTransfers;->$r8$lambda$ktdbLOB6xCnMLu9wyPGPtaL7rC8(Lapp/vkcat/next/network/AttachmentTransfers;Lapp/vkcat/next/domain/service/WireRequest;Lkotlin/jvm/functions/Function1;[BLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
