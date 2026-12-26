.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J

.field public final synthetic f$10:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

.field public final synthetic f$11:Z

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionCredentials;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lapp/vkcat/next/auth/VkAuthError;

.field public final synthetic f$5:Lapp/vkcat/next/auth/VkAuthChallenge;

.field public final synthetic f$6:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

.field public final synthetic f$7:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$8:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$9:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/SessionCredentials;

    iput-boolean p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$3:Z

    iput-object p6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$4:Lapp/vkcat/next/auth/VkAuthError;

    iput-object p7, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$5:Lapp/vkcat/next/auth/VkAuthChallenge;

    iput-object p8, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$6:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    iput-object p9, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p10, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$8:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p11, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$9:Ljava/util/List;

    iput-object p12, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$10:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iput-boolean p13, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$11:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/SessionCredentials;

    iget-boolean v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$3:Z

    iget-object v5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$4:Lapp/vkcat/next/auth/VkAuthError;

    iget-object v6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$5:Lapp/vkcat/next/auth/VkAuthChallenge;

    iget-object v7, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$6:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    iget-object v8, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$7:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v9, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$8:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v10, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$9:Ljava/util/List;

    iget-object v11, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$10:Lapp/vkcat/next/auth/NativeConfirmationAttempt;

    iget-boolean v12, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda13;->f$11:Z

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$nXGcf8UdqHh-pMx8o-1AkkO86_Q(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionCredentials;ZLapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/VkAuthChallenge;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;Lapp/vkcat/next/auth/NativeConfirmationAttempt;Z)V

    return-void
.end method
