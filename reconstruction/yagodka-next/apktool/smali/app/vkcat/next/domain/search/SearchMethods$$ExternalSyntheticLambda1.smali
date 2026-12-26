.class public final synthetic Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/search/SearchMethods;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lapp/vkcat/next/domain/search/SearchKind;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/search/SearchMethods;

    iput p2, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$1:I

    iput p3, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$2:I

    iput-object p4, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/search/SearchKind;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/search/SearchMethods;

    iget v1, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Lapp/vkcat/next/domain/search/SearchMethods$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/search/SearchKind;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/search/SearchMethods;->$r8$lambda$bFrtEk6FNOtYqmQ-VCymxnRI1Bk(Lapp/vkcat/next/domain/search/SearchMethods;IILapp/vkcat/next/domain/search/SearchKind;Ljava/lang/Object;)Lapp/vkcat/next/domain/search/SearchPage;

    move-result-object p1

    return-object p1
.end method
