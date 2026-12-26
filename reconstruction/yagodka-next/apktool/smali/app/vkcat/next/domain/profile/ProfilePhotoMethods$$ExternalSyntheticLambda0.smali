.class public final synthetic Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;


# direct methods
.method public synthetic constructor <init>(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    check-cast p1, Lapp/vkcat/next/domain/service/JsonFields;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;->$r8$lambda$PKTWUqLQh8w6uaKC_Qf0PJRwHQo(ILapp/vkcat/next/domain/profile/ProfilePhotoMethods;Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    move-result-object p1

    return-object p1
.end method
