.class public final synthetic Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda3;->f$1:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->$r8$lambda$NPAKoIhEQSBIAEuDPMfrC4SHdU4(Lapp/vkcat/next/domain/chats/GroupPhotoMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
