.class final synthetic Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VkCallActions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/GroupInfoHeader;)Landroid/view/View;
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
.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $group:Lapp/vkcat/next/ui/GroupInfoHeader;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $peer:J

.field final synthetic $this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iput-wide p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$peer:J

    iput-object p4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "current"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$peer:J

    iget-object v3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/VkCallActionsKt;->access$chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$1$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
