.class public final synthetic Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatList;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatList;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/ChatList;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/Chat;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ChatList$Rows;->$r8$lambda$xZnm2F5AGlDi0bLEbH49ab-U2lo(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
