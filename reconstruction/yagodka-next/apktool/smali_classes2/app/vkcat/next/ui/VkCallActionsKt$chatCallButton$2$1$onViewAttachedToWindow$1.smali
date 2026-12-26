.class final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VkCallActions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->onViewAttachedToWindow(Landroid/view/View;)V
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
.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $group:Lapp/vkcat/next/ui/GroupInfoHeader;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $peer:J

.field final synthetic $this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $v:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$v:Landroid/view/View;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iput-wide p3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$peer:J

    iput-object p5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p7, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "update"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$v:Landroid/view/View;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$peer:J

    iget-object v4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->access$onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    return-void
.end method
