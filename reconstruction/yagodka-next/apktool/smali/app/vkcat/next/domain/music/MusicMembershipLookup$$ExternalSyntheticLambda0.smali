.class public final synthetic Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicRequestChain;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

.field public final synthetic f$4:Lapp/vkcat/next/domain/music/MusicReadCall;

.field public final synthetic f$5:Lapp/vkcat/next/domain/music/MusicTrackId;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicRequestChain;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/music/MusicReadCall;

    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$5:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/music/MusicRequestChain;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$3:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    iget-object v4, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$4:Lapp/vkcat/next/domain/music/MusicReadCall;

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicMembershipLookup$$ExternalSyntheticLambda0;->f$5:Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->$r8$lambda$LryKRvcPquFCH1F5Yz2I3Ll6aPA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicRequestChain;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lapp/vkcat/next/domain/music/MusicReadCall;Lapp/vkcat/next/domain/music/MusicTrackId;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    return-object v0
.end method
