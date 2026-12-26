.class public final synthetic Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;

.field public final synthetic f$0:Lapp/vkcat/next/ui/UiKit;

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/UiKit;
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/ui/UiKit;
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lapp/vkcat/next/diagnostics/VkIdDiagnostics;->show(Landroid/content/Context;)V
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
