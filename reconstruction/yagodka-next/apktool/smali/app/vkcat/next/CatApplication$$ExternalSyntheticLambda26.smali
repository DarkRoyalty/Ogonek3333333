.class public final synthetic Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lapp/vkcat/next/ApplicationSessionGate;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ApplicationSessionGate;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/CatApplication;

    iput-object p2, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$3:Lapp/vkcat/next/ApplicationSessionGate;

    iput-object p5, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/CatApplication;

    iget-object v1, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$3:Lapp/vkcat/next/ApplicationSessionGate;

    iget-object v4, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda26;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/auth/VkAuthState;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/CatApplication;->$r8$lambda$mfY4732fgTVF6Em0cTO2TGMwUuY(Lapp/vkcat/next/CatApplication;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ApplicationSessionGate;Lkotlin/jvm/internal/Ref$IntRef;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
