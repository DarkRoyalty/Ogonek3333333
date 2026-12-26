.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->$r8$lambda$Ds8QNFd2l8DiZIA3rNTfM-tr9xk(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
