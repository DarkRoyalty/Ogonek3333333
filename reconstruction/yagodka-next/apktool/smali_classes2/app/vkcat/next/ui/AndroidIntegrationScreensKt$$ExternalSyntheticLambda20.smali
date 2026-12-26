.class public final synthetic Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/storage/IntegrationPreferences;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/storage/IntegrationPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/storage/IntegrationPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda20;->f$0:Lapp/vkcat/next/storage/IntegrationPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->$r8$lambda$JDM8zQmCKFqpUDcUJ3HTqXZ9prQ(Lapp/vkcat/next/storage/IntegrationPreferences;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
