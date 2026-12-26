.class final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VkCallActions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkCallActionsKt;->showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/calls/VkCallJoinLink;",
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
.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $destination:Lapp/vkcat/next/ui/VkCallDestination;

.field final synthetic $dialog:Landroid/app/AlertDialog;

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/ui/VkCallDestination;",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$destination:Lapp/vkcat/next/ui/VkCallDestination;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$dialog:Landroid/app/AlertDialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$current:Lkotlin/jvm/functions/Function0;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-string p4, "insert"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 90
    check-cast p1, Lapp/vkcat/next/domain/calls/VkCallJoinLink;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->invoke(Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$destination:Lapp/vkcat/next/ui/VkCallDestination;

    iget-object v3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$dialog:Landroid/app/AlertDialog;

    iget-object v4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$renderRoom$3;->$current:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/VkCallActionsKt;->access$showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V

    return-void
.end method
