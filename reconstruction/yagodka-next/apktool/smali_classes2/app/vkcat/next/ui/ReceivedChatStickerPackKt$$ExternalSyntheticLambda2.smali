.class public final synthetic Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt$$ExternalSyntheticLambda2;->f$3:Landroid/app/AlertDialog;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/ReceivedChatStickerPackKt;->$r8$lambda$19E5fmN-EkGUN16-CGzzv4_Ov-g(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/app/AlertDialog;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
