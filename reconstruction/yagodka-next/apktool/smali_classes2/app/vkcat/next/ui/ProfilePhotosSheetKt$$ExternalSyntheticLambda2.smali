.class public final synthetic Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceClient;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->$r8$lambda$070libWCdMiSfCk5JJCX0A-Mens(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
