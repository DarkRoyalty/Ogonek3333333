.class public final synthetic Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatSelectionActions;

.field public final synthetic f$1:Lapp/vkcat/next/network/ServiceMessageDeletion;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:Ljava/util/Iterator;

.field public final synthetic f$8:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatSelectionActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/ServiceMessageDeletion;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$4:I

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$6:Ljava/util/List;

    iput-object p8, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$7:Ljava/util/Iterator;

    iput-object p9, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$8:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatSelectionActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/network/ServiceMessageDeletion;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$4:I

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$6:Ljava/util/List;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$7:Ljava/util/Iterator;

    iget-object v8, p0, Lapp/vkcat/next/ui/ChatSelectionActions$$ExternalSyntheticLambda0;->f$8:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/ui/ChatSelectionActions;->$r8$lambda$4AffXPTNgPEWZNx5TFocpet7RGw(Lapp/vkcat/next/ui/ChatSelectionActions;Lapp/vkcat/next/network/ServiceMessageDeletion;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/Iterator;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
