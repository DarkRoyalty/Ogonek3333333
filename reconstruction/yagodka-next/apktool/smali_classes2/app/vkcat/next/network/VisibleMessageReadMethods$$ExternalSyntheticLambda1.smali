.class public final synthetic Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkResponses;

.field public final synthetic f$4:Lapp/vkcat/next/network/VisibleMessageReadMethods;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-wide p2, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$2:Ljava/util/Set;

    iput-object p5, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkResponses;

    iput-object p6, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/network/VisibleMessageReadMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-wide v1, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$2:Ljava/util/Set;

    iget-object v4, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkResponses;

    iget-object v5, p0, Lapp/vkcat/next/network/VisibleMessageReadMethods$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/network/VisibleMessageReadMethods;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/VisibleMessageReadMethods;->$r8$lambda$rTW_cne-jOVzNbf6NEFK1bjoW7I(Ljava/util/List;JLjava/util/Set;Lapp/vkcat/next/domain/service/VkResponses;Lapp/vkcat/next/network/VisibleMessageReadMethods;Ljava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryPage;

    move-result-object p1

    return-object p1
.end method
