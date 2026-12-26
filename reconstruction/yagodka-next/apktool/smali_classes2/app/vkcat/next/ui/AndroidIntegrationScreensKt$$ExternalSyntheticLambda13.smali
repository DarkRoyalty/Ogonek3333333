.class public final synthetic Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkMethod;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/CatApplication;

    iput-object p2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/service/VkMethod;

    iput-object p3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/CatApplication;

    iget-object v1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/service/VkMethod;

    iget-object v2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->$r8$lambda$6XB7nbz_wpc_oxcfAgo_MTqxfTM(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
