.class public final Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;
.super Ljava/lang/Object;
.source "VkCallActions.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkCallActionsKt;->chatCallButton(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/GroupInfoHeader;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "app_release"
    }
    k = 0x1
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

.field private observer:Ljava/lang/AutoCloseable;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/GroupInfoHeader;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iput-wide p3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$peer:J

    iput-object p5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V
    .locals 0

    .line 32
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    return-void
.end method

.method private static final onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V
    .locals 0

    .line 35
    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/VkCallActionsKt;->access$chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$peer:J

    iget-object v5, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v7, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    new-instance v1, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;

    iget-object v3, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$this_chatCallButton:Lapp/vkcat/next/ui/MainActivity;

    iget-wide v4, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$peer:J

    iget-object v6, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v7, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v8, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->$group:Lapp/vkcat/next/ui/GroupInfoHeader;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1;-><init>(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/GroupInfoHeader;->observeCallAvailability$app_release(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->observer:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method
