.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p2}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$slusQlO05NOeh_D1gBjEU3H65Xs(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method
