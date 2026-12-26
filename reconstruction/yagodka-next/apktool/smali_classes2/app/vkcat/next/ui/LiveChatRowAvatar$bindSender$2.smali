.class final synthetic Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatRowBinding.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatRowAvatar;->bindSender(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/ChatSenderUpdates;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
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
.field final synthetic $id:J

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveChatRowAvatar;J)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    iput-wide p2, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;->$id:J

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "bindSender$show(Lapp/vkcat/next/ui/LiveChatRowAvatar;JLkotlin/Pair;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "show"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 79
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;->this$0:Lapp/vkcat/next/ui/LiveChatRowAvatar;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$2;->$id:J

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$bindSender$show(Lapp/vkcat/next/ui/LiveChatRowAvatar;JLkotlin/Pair;)V

    return-void
.end method
