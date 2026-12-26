.class public final synthetic Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda72;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/PrivacySignal;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/PrivacySignal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda72;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda72;->f$1:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda72;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda72;->f$1:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/SettingsScreensKt;->$r8$lambda$x0KkxKUDjj40Xwzx2GUfdIyS13k(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/PrivacySignal;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
