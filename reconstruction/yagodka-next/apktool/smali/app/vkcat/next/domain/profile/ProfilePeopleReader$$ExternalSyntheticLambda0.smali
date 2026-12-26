.class public final synthetic Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/domain/profile/ProfilePeopleReader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePeopleReader$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleReader;->$r8$lambda$X2h2zc4JPIIW3VbSi5WLRq5KGEo(Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/domain/profile/ProfilePeopleReader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
