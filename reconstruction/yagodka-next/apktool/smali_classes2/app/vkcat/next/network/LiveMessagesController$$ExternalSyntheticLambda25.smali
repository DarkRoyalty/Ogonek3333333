.class public final synthetic Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveMessagesController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

.field public final synthetic f$2:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:I

.field public final synthetic f$6:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$2:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$4:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$5:I

    iput-wide p7, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$6:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$1:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$2:Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$4:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$5:I

    iget-wide v6, p0, Lapp/vkcat/next/network/LiveMessagesController$$ExternalSyntheticLambda25;->f$6:J

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/LiveMessagesController;->$r8$lambda$eAhMVCS0-jbRS-hg-5M7ww0VZqU(Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Attempt;Lapp/vkcat/next/domain/deletion/MessageDeletionFlow$Choice;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;IJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
