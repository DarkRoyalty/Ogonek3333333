.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

.field public final synthetic f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;->$r8$lambda$AoiLzju9YrJoWn-OfvUl38RwhLM(Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Job;Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Batch;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
