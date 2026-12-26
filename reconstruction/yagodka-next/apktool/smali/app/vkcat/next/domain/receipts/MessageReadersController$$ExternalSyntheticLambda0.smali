.class public final synthetic Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    iput-object p5, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersController$Flight;

    iget-object v4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->$r8$lambda$_g_8hH9cx-Oc6x-4YtpEin_atJk(Lapp/vkcat/next/domain/receipts/MessageReadersController;JLapp/vkcat/next/domain/receipts/MessageReadersController$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
