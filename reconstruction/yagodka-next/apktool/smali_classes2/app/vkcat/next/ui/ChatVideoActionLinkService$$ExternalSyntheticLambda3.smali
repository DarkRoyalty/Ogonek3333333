.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/video/ChatVideoActionLinkWire;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkService;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatVideoActionLinkService;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkService;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final encode(Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ChatVideoActionLinkService;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActionLinkService$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/service/RealAccountId;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatVideoActionLinkService;->$r8$lambda$Tm3HR2mBigrb0-xC0z_sarzSrZs(Lapp/vkcat/next/ui/ChatVideoActionLinkService;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/ChatVideoActionLinkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
