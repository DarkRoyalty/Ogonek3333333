.class public final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

.field public final synthetic f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveRecordedComposer;Ljava/io/File;Lapp/vkcat/next/network/LiveRecordedComposer$Preview;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$1:Ljava/io/File;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$1:Ljava/io/File;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/network/LiveRecordedComposer$Preview;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$3:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda13;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LiveRecordedComposer;->$r8$lambda$j1ulWdFIm90o480E96T8HSKthHE(Lapp/vkcat/next/network/LiveRecordedComposer;Ljava/io/File;Lapp/vkcat/next/network/LiveRecordedComposer$Preview;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
