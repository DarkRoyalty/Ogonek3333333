.class public final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

.field public final synthetic f$1:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/network/LiveRecordedComposer$Preview;Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$2:Ljava/io/File;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$2:Ljava/io/File;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda6;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/network/LiveRecordedComposer;->$r8$lambda$SR1YNPNN5CVvV83QHkHkY5q3r5k(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/network/LiveRecordedComposer$Preview;Ljava/io/File;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
