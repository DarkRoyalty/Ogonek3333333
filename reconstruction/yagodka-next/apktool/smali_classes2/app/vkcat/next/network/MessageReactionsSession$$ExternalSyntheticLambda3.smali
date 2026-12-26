.class public final synthetic Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/MessageReactionsSession;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p3, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$2:J

    iput-object p5, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/network/MessageReactionsSession;

    iget-object v1, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-wide v2, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$2:J

    iget-object v4, p0, Lapp/vkcat/next/network/MessageReactionsSession$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/notifications/NotificationPoll;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/MessageReactionsSession;->$r8$lambda$WNCZCygpcmr-H-Dyl3bZmKLn69M(Lapp/vkcat/next/network/MessageReactionsSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
