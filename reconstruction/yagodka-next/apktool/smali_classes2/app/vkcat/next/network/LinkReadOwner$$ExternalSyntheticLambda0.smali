.class public final synthetic Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/LinkReadOwner;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/LinkReadOwner;

    iput-object p2, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    iput-wide p4, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/LinkReadOwner;

    iget-object v1, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/RequestCancellation;

    iget-wide v3, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/network/LinkReadOwner$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LinkReadOwner;->$r8$lambda$-tQfPCYprVmxq20nsyO_M9Gj0U4(Lapp/vkcat/next/network/LinkReadOwner;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/RequestCancellation;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
