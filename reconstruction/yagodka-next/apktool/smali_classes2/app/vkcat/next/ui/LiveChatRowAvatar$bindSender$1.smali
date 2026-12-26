.class final synthetic Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatRowBinding.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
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

.field final synthetic $photoUrl:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sender:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$sender:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$id:J

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$photoUrl:Lkotlin/jvm/functions/Function1;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "bindSender$identity(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)Lkotlin/Pair;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "identity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$sender:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$id:J

    iget-object v3, p0, Lapp/vkcat/next/ui/LiveChatRowAvatar$bindSender$1;->$photoUrl:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/LiveChatRowAvatar;->access$bindSender$identity(Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
