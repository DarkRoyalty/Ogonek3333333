.class public final synthetic Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iput p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    iput-wide p4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iget v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    iget-wide v3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda5;->f$3:J

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->$r8$lambda$zCP4-_KKeMMZaQC-ei7zetiyg_Q(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILapp/vkcat/next/domain/receipts/MessageReadersPage;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
