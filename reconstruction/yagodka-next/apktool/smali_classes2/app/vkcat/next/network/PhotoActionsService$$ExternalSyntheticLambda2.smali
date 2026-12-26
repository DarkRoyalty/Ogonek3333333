.class public final synthetic Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lapp/vkcat/next/network/PhotoActionsService;

.field public final synthetic f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/PhotoActionsService;

    iput-object p4, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iput-object p5, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/network/PhotoActionsService;

    iget-object v3, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/photo/PhotoIdentity;

    iget-object v4, p0, Lapp/vkcat/next/network/PhotoActionsService$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/PhotoActionsService;->$r8$lambda$XC_wpQ2bTS4JBZALQng-gy3Cozg(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
