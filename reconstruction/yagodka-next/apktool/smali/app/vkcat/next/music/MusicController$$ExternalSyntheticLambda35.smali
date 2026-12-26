.class public final synthetic Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

.field public final synthetic f$1:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$0:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$1:Lapp/vkcat/next/music/MusicController;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$0:Lapp/vkcat/next/domain/music/MusicAttachmentLookup;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$1:Lapp/vkcat/next/music/MusicController;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/music/MusicController$$ExternalSyntheticLambda35;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/music/MusicController;->$r8$lambda$Py0FVtiYSxAJK_3KzKcGvuUBwf4(Lapp/vkcat/next/domain/music/MusicAttachmentLookup;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
