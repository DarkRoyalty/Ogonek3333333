.class public final synthetic Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/clips/ClipsRights;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/clips/ClipsRights;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/clips/ClipsActionsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/clips/ClipsRights;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;->f$2:Z

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->$r8$lambda$KG2F2DY4RtsAxF7HbzXuaCsF028(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
