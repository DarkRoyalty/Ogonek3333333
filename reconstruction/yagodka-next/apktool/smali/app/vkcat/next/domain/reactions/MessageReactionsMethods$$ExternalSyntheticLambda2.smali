.class public final synthetic Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;->$r8$lambda$dlCcVDrTedWLMHkqDLu1NEXcdpo(Lapp/vkcat/next/domain/reactions/MessageReactionsMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
