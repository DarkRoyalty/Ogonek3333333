.class public final synthetic Lapp/vkcat/next/ui/VkSettingsKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/ui/VkSettingsKt$$ExternalSyntheticLambda26;->f$0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lapp/vkcat/next/ui/VkSettingsKt$$ExternalSyntheticLambda26;->f$0:I

    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/VkSettingsKt;->$r8$lambda$6YSe7_XuRqJmwSCw2eK0oOJEiB4(ILapp/vkcat/next/domain/Snapshot;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1
.end method
