.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

.field public final synthetic f$1:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda18;->f$1:Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicPlayerContent;->$r8$lambda$SLb1ghunsNnC6s0HTGI674BgF0k(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
