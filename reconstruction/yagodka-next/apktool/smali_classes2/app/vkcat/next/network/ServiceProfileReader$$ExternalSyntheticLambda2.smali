.class public final synthetic Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceProfileReader;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceProfileReader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ServiceProfileReader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ServiceProfileReader;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/ServiceProfileReader;->$r8$lambda$Rg1dGdgHu3EvU7WqlB5k0amoLaU(Lapp/vkcat/next/network/ServiceProfileReader;JIZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
