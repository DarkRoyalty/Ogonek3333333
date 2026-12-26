.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;->f$0:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$s60mVnF5smOvFK1QUy5wcv2lfhc(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
