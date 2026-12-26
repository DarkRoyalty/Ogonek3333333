.class public final synthetic Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/WallSettingsPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/WallSettings;

.field public final synthetic f$2:Lapp/vkcat/next/domain/privacy/WallOption;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/WallSettingsPage;Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/WallSettingsPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/privacy/WallSettings;

    iput-object p3, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/privacy/WallOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/WallSettingsPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/privacy/WallSettings;

    iget-object v2, p0, Lapp/vkcat/next/ui/WallSettingsPage$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/privacy/WallOption;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/WallSettingsPage;->$r8$lambda$fIN6qYQ7E_CipeT5nwKEaGuq8cQ(Lapp/vkcat/next/ui/WallSettingsPage;Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
