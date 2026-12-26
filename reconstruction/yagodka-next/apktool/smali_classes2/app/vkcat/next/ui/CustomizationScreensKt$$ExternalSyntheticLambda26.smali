.class public final synthetic Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda26;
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
    .locals 0

    .line 0
    check-cast p1, Lapp/vkcat/next/domain/Appearance;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/CustomizationScreensKt;->$r8$lambda$VcKyS-MJRi2yjvQf1s6_tIbRR3g(Lapp/vkcat/next/domain/Appearance;I)Lapp/vkcat/next/domain/Appearance;

    move-result-object p1

    return-object p1
.end method
