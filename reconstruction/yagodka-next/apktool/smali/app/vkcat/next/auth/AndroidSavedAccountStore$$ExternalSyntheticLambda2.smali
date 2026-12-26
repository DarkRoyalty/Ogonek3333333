.class public final synthetic Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AndroidSavedAccountStore;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/auth/AndroidSavedAccountStore;

    iput-object p2, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/auth/AndroidSavedAccountStore;

    iget-object v1, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lapp/vkcat/next/auth/AndroidSavedAccountStore$$ExternalSyntheticLambda2;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/auth/AndroidSavedAccountStore;->$r8$lambda$ntmHXYXgmWaUDU2DLbZgxkXsnFg(Lapp/vkcat/next/auth/AndroidSavedAccountStore;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/auth/EncryptedSavedAccountStore;

    move-result-object v0

    return-object v0
.end method
