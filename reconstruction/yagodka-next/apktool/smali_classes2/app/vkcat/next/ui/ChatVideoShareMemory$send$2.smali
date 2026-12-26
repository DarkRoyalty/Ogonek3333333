.class final synthetic Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatVideoShareSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoShareMemory;->send(Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/CatApplication;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/service/ServiceResult<",
        "+",
        "Lapp/vkcat/next/domain/service/SendReceipt;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $attempt:Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field final synthetic $state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->this$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$attempt:Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "finish"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 121
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->invoke(Lapp/vkcat/next/domain/service/ServiceResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/service/ServiceResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/service/SendReceipt;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->this$0:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoShareMemory$send$2;->$attempt:Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->access$send$finish(Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/domain/service/ServiceResult;)V

    return-void
.end method
