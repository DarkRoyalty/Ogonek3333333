.class public final synthetic Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Account;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Account;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda22;->f$0:Lapp/vkcat/next/domain/Account;

    iput-object p2, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda22;->f$1:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda22;->f$0:Lapp/vkcat/next/domain/Account;

    iget-object v1, p0, Lapp/vkcat/next/ui/SettingsScreensKt$$ExternalSyntheticLambda22;->f$1:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/SettingsScreensKt;->$r8$lambda$C_yD3stnT4G9VGTR0b1MJ1Wsrp8(Lapp/vkcat/next/domain/Account;Lapp/vkcat/next/ui/MainActivity;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
