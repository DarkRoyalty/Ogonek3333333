.class public final synthetic Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/security/SecureRandom;


# direct methods
.method public synthetic constructor <init>(Ljava/security/SecureRandom;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda12;->f$0:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda12;->f$0:Ljava/security/SecureRandom;

    invoke-static {v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->$r8$lambda$fTG8SpFpJ-pRAJC1mJ5SPfMnkCM(Ljava/security/SecureRandom;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
