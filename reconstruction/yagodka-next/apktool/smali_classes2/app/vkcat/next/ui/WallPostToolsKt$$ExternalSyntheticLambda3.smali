.class public final synthetic Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/ui/WallPostToolsKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/social/RepostReceipt;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/WallPostToolsKt;->$r8$lambda$8ztHmsrQmymYuf_1g4LUF_QCeew(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/social/RepostReceipt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
