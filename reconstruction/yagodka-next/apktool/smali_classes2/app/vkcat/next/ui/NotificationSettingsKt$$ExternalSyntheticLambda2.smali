.class public final synthetic Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lapp/vkcat/next/storage/IntegrationPreferences;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/storage/IntegrationPreferences;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/storage/IntegrationPreferences;

    iput-object p5, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/storage/IntegrationPreferences;

    iget-object v4, p0, Lapp/vkcat/next/ui/NotificationSettingsKt$$ExternalSyntheticLambda2;->f$4:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/NotificationSettingsKt;->$r8$lambda$HdH49VK2hnbvXGUV6vDigxbah0A(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lapp/vkcat/next/storage/IntegrationPreferences;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
