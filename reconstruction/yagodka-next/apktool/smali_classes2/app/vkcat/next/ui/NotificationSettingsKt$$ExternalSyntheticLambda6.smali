.class public final synthetic Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Lapp/vkcat/next/storage/IntegrationPreferences;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/storage/IntegrationPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/storage/IntegrationPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda6;->f$2:Lapp/vkcat/next/storage/IntegrationPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/NotificationSettingsKt;->$r8$lambda$rEtb0tyIfDU8nbifLIGRB2zYwuM(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/storage/IntegrationPreferences;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
