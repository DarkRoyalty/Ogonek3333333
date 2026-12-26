.class public final synthetic Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/ChatGesture;

.field public final synthetic f$1:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/ChatGesture;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/ChatGesture;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ChatList;->$r8$lambda$ywcUtZc9QI_H8v1fr18gzx-CXdQ(Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;)V

    return-void
.end method
