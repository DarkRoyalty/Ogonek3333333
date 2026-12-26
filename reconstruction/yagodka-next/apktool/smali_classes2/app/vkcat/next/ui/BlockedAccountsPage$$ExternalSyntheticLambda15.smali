.class public final synthetic Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->$r8$lambda$1Lrz_HTMq_l3uf9I3j9syYakP00(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
