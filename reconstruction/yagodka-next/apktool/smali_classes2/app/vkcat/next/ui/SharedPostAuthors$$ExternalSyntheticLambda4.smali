.class public final synthetic Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/SharedPostAuthors;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/SharedPostAuthors;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$1:Z

    iput-object p3, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/SharedPostAuthors;

    iget-boolean v1, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v2, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/SharedPostAuthors;->$r8$lambda$D6M49AxB0W1Yi-ptVyVHi_LM6Ic(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
