.class public final synthetic Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/ClipsLibraryPage;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    iput p2, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/ui/ClipsLibraryPage;

    iget v1, p0, Lapp/vkcat/next/ui/ClipsLibraryPage$$ExternalSyntheticLambda3;->f$1:I

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/ClipsLibraryPage;->$r8$lambda$zhytGtFR4Rcxq2BtcO2pi5S0zUg(Lapp/vkcat/next/ui/ClipsLibraryPage;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
