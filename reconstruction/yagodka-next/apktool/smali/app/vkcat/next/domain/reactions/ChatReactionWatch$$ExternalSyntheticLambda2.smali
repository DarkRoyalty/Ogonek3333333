.class public final synthetic Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Ljava/util/Map;

.field public final synthetic f$4:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    iput-object p4, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    iput-object p5, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$3:Ljava/util/Map;

    iput-object p6, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$4:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$3:Ljava/util/Map;

    iget-object v5, p0, Lapp/vkcat/next/domain/reactions/ChatReactionWatch$$ExternalSyntheticLambda2;->f$4:Ljava/util/Set;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->$r8$lambda$2ilPNHeH8eo5Nui5FcaiMF9BPtI(JLapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
