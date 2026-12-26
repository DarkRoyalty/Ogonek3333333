.class final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;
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

.field final synthetic $roomActions:Landroid/widget/LinearLayout;

.field final synthetic $rooms:Lapp/vkcat/next/domain/calls/VkCallRooms;

.field final synthetic $this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/AlertDialog;",
            "Landroid/widget/LinearLayout;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/calls/VkCallRooms;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/ui/VkCallDestination;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$dialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$roomActions:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iput-object p4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$rooms:Lapp/vkcat/next/domain/calls/VkCallRooms;

    iput-object p5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$destination:Lapp/vkcat/next/ui/VkCallDestination;

    iput-object p7, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "renderRoom"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$dialog:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$roomActions:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$this_showVkCallOptions:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$rooms:Lapp/vkcat/next/domain/calls/VkCallRooms;

    iget-object v4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$destination:Lapp/vkcat/next/ui/VkCallDestination;

    iget-object v6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$current:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lapp/vkcat/next/ui/VkCallActionsKt$showVkCallOptions$observer$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/VkCallActionsKt;->access$showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method
