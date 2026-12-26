.class public final synthetic Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ChatList;

.field public final synthetic f$1:Lapp/vkcat/next/domain/Chat;

.field public final synthetic f$2:Lapp/vkcat/next/ui/ChatList$Rows;

.field public final synthetic f$3:Lapp/vkcat/next/ui/ChatList$Holder;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatList;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/Chat;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/ChatList$Rows;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/ChatList$Holder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/ChatList;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/Chat;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/ui/ChatList$Rows;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/ui/ChatList$Holder;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/ChatList$Rows;->$r8$lambda$TTu7g0D6-JA_8DBvZUvmeCK2X9k(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;Landroid/view/View;)V

    return-void
.end method
