.class public final synthetic Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersController;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iput p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/receipts/MessageReadersController;

    iget v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersController$$ExternalSyntheticLambda4;->f$1:I

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersController;->$r8$lambda$5Knh1RUyXBDzfwIoplQZ7x7f-10(Lapp/vkcat/next/domain/receipts/MessageReadersController;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
