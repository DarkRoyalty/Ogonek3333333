.class public final synthetic Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

.field public final synthetic f$2:Ljava/lang/Long;

.field public final synthetic f$3:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$4:Landroid/content/Intent;

.field public final synthetic f$5:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iput-object p3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$2:Ljava/lang/Long;

    iput-object p4, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$3:Lapp/vkcat/next/ui/MainActivity;

    iput-object p5, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$4:Landroid/content/Intent;

    iput-object p6, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$5:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p7, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    iget-object v2, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$2:Ljava/lang/Long;

    iget-object v3, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$3:Lapp/vkcat/next/ui/MainActivity;

    iget-object v4, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$4:Landroid/content/Intent;

    iget-object v5, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$5:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt$$ExternalSyntheticLambda19;->f$6:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->$r8$lambda$WHzuPik0jSwxfnhGf2dbLDl81W0(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
