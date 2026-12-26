.class final synthetic Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "LiveCommunitiesController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveCommunitiesController;->loadGroups(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;

    invoke-direct {v0}, Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;->INSTANCE:Lapp/vkcat/next/network/LiveCommunitiesController$loadGroups$1$window$1;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-class v0, Lapp/vkcat/next/domain/service/VkGroup;

    const-string v1, "getId()J"

    const/4 v2, 0x0

    const-string v3, "id"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 60
    check-cast p1, Lapp/vkcat/next/domain/service/VkGroup;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
