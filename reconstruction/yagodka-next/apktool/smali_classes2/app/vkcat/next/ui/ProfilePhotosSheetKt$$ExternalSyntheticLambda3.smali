.class public final synthetic Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ServiceClient;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheetKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/ProfilePhotosSheetKt;->$r8$lambda$w_B1iftc18w_mwMR-1Ua0TqkqwU(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfilePhotoMethods;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
