.class public final synthetic Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageEditService;

.field public final synthetic f$1:Lapp/vkcat/next/network/MessageEditTarget;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/MessageEditService;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/MessageEditTarget;

    iput-object p3, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/MessageEditService;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/MessageEditTarget;

    iget-object v2, p0, Lapp/vkcat/next/network/MessageEditService$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/network/MessageEditService;->$r8$lambda$2I4vaT7V9mFc2a2u2oNXV-YVxoA(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/network/MessageEditTarget;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
