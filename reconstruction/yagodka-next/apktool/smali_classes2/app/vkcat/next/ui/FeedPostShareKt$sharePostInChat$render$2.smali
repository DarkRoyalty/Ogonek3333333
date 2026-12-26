.class final synthetic Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FeedPostShare.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPostShareKt;->sharePostInChat$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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
.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field final synthetic $sourceCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$sourceCurrent:Lkotlin/jvm/functions/Function0;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "sharePostInChat$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "current"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$this_sharePostInChat:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->$sourceCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/FeedPostShareKt;->access$sharePostInChat$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostShareKt$sharePostInChat$render$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
