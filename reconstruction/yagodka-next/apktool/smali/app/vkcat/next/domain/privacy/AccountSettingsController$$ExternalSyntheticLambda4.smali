.class public final synthetic Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->$r8$lambda$2y7nO0UPzhS9MeFx2vUeLnxScCA(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
