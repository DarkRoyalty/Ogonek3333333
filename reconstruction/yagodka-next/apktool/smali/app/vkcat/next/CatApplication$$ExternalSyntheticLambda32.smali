.class public final synthetic Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda32;->f$0:Lapp/vkcat/next/CatApplication;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda32;->f$0:Lapp/vkcat/next/CatApplication;

    check-cast p1, Lapp/vkcat/next/domain/service/RealAccountId;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lapp/vkcat/next/CatApplication;->$r8$lambda$SWq7rDlYRCAJAldJTd89iia58Kw(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
