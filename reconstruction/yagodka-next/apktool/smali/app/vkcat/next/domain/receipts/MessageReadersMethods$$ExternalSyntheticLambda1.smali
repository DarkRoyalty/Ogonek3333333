.class public final synthetic Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

.field public final synthetic f$2:Lapp/vkcat/next/domain/receipts/MessageReadersMethods;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/VkMethodCall;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    iput-object p3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersMethods;

    iput-object p4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkMethodCall;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/receipts/MessageReadersTarget;

    iget-object v2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/receipts/MessageReadersMethods;

    iget-object v3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/VkMethodCall;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/receipts/MessageReadersMethods;->$r8$lambda$wLoiSu71fnpHBr03eJp1udwuzXQ(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/receipts/MessageReadersTarget;Lapp/vkcat/next/domain/receipts/MessageReadersMethods;Lapp/vkcat/next/domain/service/VkMethodCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method
