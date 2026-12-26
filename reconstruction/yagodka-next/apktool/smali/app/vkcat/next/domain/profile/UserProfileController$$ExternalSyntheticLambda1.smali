.class public final synthetic Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/UserProfileController;

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/profile/UserProfileController;JJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/profile/UserProfileController;

    iput-wide p4, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$2:J

    iput-wide p6, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/profile/UserProfileController;

    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$2:J

    iget-wide v5, p0, Lapp/vkcat/next/domain/profile/UserProfileController$$ExternalSyntheticLambda1;->f$3:J

    move-object v7, p1

    check-cast v7, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/profile/UserProfileController;->$r8$lambda$cQTUnBzCR8G5007D_ATopiMxf9g(JLapp/vkcat/next/domain/profile/UserProfileController;JJLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
