.class final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatSenderDirectory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ChatSenderDirectory;->resolve(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readGroups:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $readUsers:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/network/ChatSenderDirectory;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/ChatSenderDirectory;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkGroup;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->this$0:Lapp/vkcat/next/network/ChatSenderDirectory;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$clock:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$readGroups:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$readUsers:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$changed:Lkotlin/jvm/functions/Function0;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "drain"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 254
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    .line 254
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->this$0:Lapp/vkcat/next/network/ChatSenderDirectory;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$current:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$clock:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$readGroups:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$readUsers:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lapp/vkcat/next/network/ChatSenderDirectory$resolve$1;->$changed:Lkotlin/jvm/functions/Function0;

    move v6, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/ChatSenderDirectory;->access$resolve$drain(Lapp/vkcat/next/network/ChatSenderDirectory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
