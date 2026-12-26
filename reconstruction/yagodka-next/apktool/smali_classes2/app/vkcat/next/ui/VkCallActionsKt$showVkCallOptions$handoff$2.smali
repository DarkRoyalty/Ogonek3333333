.class final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VkCallActions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;->$current:Lkotlin/jvm/functions/Function0;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "active"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;->$current:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VkCallActionsKt;->access$showVkCallOptions$active(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$handoff$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
