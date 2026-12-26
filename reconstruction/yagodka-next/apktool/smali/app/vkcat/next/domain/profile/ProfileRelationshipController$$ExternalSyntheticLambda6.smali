.class public final synthetic Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

.field public final synthetic f$3:Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iput-object p5, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    iput-object p6, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/profile/ProfileRelationshipController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;

    iget-object v4, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/profile/ProfileRelationIntent;

    iget-object v5, p0, Lapp/vkcat/next/domain/profile/ProfileRelationshipController$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v6, p1

    check-cast v6, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/profile/ProfileRelationshipController;->$r8$lambda$e8h0m2P5zG_pWUIo7sXwJjjZEy4(Lapp/vkcat/next/domain/profile/ProfileRelationshipController;JLapp/vkcat/next/domain/profile/ProfileRelationshipController$Entry;Lapp/vkcat/next/domain/profile/ProfileRelationIntent;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
