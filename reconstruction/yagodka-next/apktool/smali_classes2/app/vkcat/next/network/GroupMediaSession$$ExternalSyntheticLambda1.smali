.class public final synthetic Lapp/vkcat/next/network/GroupMediaSession$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/GroupMediaSession;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/GroupMediaSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/GroupMediaSession$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/GroupMediaSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/GroupMediaSession$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/GroupMediaSession;

    check-cast p1, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/GroupMediaSession;->$r8$lambda$pbRmuCSuGnE1jmsNgNihOYcAJHg(Lapp/vkcat/next/network/GroupMediaSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
