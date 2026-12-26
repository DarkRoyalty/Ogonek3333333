.class public final synthetic Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[B

.field public final synthetic f$3:Lokhttp3/HttpUrl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$2:[B

    iput-object p4, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$3:Lokhttp3/HttpUrl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$2:[B

    iget-object v3, p0, Lapp/vkcat/next/notifications/NotificationVkGateway$$ExternalSyntheticLambda2;->f$3:Lokhttp3/HttpUrl;

    check-cast p1, [B

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/notifications/NotificationVkGateway;->$r8$lambda$StHnNWbaCi1RvhypJ2hmu-58-fo(Ljava/util/Map;Ljava/lang/String;[BLokhttp3/HttpUrl;[B)[B

    move-result-object p1

    return-object p1
.end method
