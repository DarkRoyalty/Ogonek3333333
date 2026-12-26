.class public final synthetic Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    iput-wide p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda3;->f$2:J

    check-cast p1, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->$r8$lambda$uNW__UIyNyQjRs1LEQv0ufVCBg0(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;JLapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    move-result-object p1

    return-object p1
.end method
