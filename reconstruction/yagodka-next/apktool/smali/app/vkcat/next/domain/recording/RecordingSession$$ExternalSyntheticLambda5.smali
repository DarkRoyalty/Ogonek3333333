.class public final synthetic Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/recording/RecordingSession;

.field public final synthetic f$2:Lapp/vkcat/next/domain/recording/RecordingScope;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/recording/RecordingSession;

    iput-object p4, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/recording/RecordingScope;

    iput-object p5, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$1:Lapp/vkcat/next/domain/recording/RecordingSession;

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/recording/RecordingScope;

    iget-object v4, p0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/recording/RecordedMedia;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/recording/RecordingSession;->$r8$lambda$09vdSLW6-LlEn88-xPQHhoGJFto(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
