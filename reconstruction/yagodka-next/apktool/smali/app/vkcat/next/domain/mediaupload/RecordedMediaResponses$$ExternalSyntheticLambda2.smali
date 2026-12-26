.class public final synthetic Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

.field public final synthetic f$1:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;

    iget-object v1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    invoke-static {v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->$r8$lambda$RGjvBbXp8v6UgrMPzyhkP3d9ux8(Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
