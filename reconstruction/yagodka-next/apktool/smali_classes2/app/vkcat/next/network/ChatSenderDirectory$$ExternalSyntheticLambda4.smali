.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatSenderDirectory;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Ljava/util/Map;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/ChatSenderDirectory;

    iput-boolean p2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    iput-object p4, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$5:Ljava/util/Map;

    iput-object p7, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/network/ChatSenderDirectory;

    iget-boolean v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/network/ChatSenderDirectory$Batch;

    iget-object v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$5:Ljava/util/Map;

    iget-object v6, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda4;->f$6:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$A11-fhWLo5rcGWzGVmvM87IN-Jg(Lapp/vkcat/next/network/ChatSenderDirectory;ZLapp/vkcat/next/network/ChatSenderDirectory$Batch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
