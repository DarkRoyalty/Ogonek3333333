.class public final synthetic Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/notifications/IncomingUserEventSource;

.field public final synthetic f$1:Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    iput-object p2, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    iget-object v1, p0, Lapp/vkcat/next/notifications/IncomingUserEventSource$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    invoke-static {v0, v1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->$r8$lambda$TrGG7c3zUnz-GIeec-JAWPqEYqk(Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
