.class public final synthetic Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicRequestChain;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lapp/vkcat/next/domain/music/MusicReadCall;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

.field public final synthetic f$5:Ljava/util/Set;

.field public final synthetic f$6:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

.field public final synthetic f$7:Lapp/vkcat/next/domain/music/MusicReadCall;

.field public final synthetic f$8:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/music/MusicRequestChain;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$4:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$5:Ljava/util/Set;

    iput-object p7, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$6:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$7:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p9, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$8:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/domain/music/MusicRequestChain;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$4:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$5:Ljava/util/Set;

    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$6:Lapp/vkcat/next/domain/music/MusicOwnLibrary;

    iget-object v7, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$7:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v8, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda5;->f$8:Ljava/util/HashSet;

    move-object v9, p1

    check-cast v9, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->$r8$lambda$_e-8_vpj8xs3k2xXck982rt4ym8(Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Ljava/util/Set;Lapp/vkcat/next/domain/music/MusicOwnLibrary;Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/HashSet;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
