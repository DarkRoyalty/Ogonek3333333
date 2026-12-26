.class public final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/ServiceClient;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/service/ServiceClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/ServiceClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/LiveRecordedComposer;->$r8$lambda$TWwo3GV5yEY1FnKhDuq3af67DIo(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/service/ServiceClient;)V

    return-void
.end method
