.class public final synthetic Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

.field public final synthetic f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ServiceGroupPhoto$Control;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceGroupPhoto$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->$r8$lambda$pNJ-pC3RbkeS8ew7O0hDhh7vKxY(Lapp/vkcat/next/network/ServiceGroupPhoto$Control;Lapp/vkcat/next/network/ServiceGroupPhoto;)V

    return-void
.end method
