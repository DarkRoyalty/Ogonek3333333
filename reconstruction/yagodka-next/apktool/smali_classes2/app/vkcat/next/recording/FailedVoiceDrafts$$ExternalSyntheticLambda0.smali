.class public final synthetic Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/recording/FailedVoiceDrafts;

.field public final synthetic f$1:Ljava/io/FileInputStream;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Lapp/vkcat/next/domain/recording/RecordedMedia;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/recording/FailedVoiceDrafts;Ljava/io/FileInputStream;Ljava/io/File;Ljava/lang/Object;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/recording/FailedVoiceDrafts;

    iput-object p2, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$1:Ljava/io/FileInputStream;

    iput-object p3, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iput-object p4, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/recording/RecordedMedia;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/recording/FailedVoiceDrafts;

    iget-object v1, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$1:Ljava/io/FileInputStream;

    iget-object v2, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iget-object v3, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    iget-object v4, p0, Lapp/vkcat/next/recording/FailedVoiceDrafts$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/recording/RecordedMedia;

    invoke-static {v0, v1, v2, v3, v4}, Lapp/vkcat/next/recording/FailedVoiceDrafts;->$r8$lambda$79XAsKTrCIwaPtxpp0ke3F9fWLM(Lapp/vkcat/next/recording/FailedVoiceDrafts;Ljava/io/FileInputStream;Ljava/io/File;Ljava/lang/Object;Lapp/vkcat/next/domain/recording/RecordedMedia;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
