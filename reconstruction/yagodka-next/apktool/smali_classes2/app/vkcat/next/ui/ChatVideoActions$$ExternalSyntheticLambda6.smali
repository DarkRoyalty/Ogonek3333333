.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/video/VideoCatalogWire;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActions;

.field public final synthetic f$1:Lapp/vkcat/next/network/VideoCatalogEncoder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/VideoCatalogEncoder;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/ChatVideoActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/VideoCatalogEncoder;

    invoke-static {v0, v1, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$IZ_rF9DTPFJNdNdbYzlB4YXzWD0(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
