.class public final synthetic Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:[B

.field public final synthetic f$2:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$1:[B

    iput-object p3, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$1:[B

    iget-object v2, p0, Lapp/vkcat/next/network/ServiceHistoryMessageLookup$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/network/ServiceHistoryMessageLookup;

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/ServiceHistoryMessageLookup;->$r8$lambda$UhBMKyl2Bo1yQu4pnv10wYvVkVk(Ljava/util/Map;[BLapp/vkcat/next/network/ServiceHistoryMessageLookup;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
