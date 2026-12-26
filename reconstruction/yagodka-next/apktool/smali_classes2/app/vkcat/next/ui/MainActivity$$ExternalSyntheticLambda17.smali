.class public final synthetic Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/music/MusicController;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/music/MusicController;

    iput-object p2, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/music/MusicController;

    iget-object v1, p0, Lapp/vkcat/next/ui/MainActivity$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/MainActivity;->$r8$lambda$xE1tRZqEB_0U0TDo6mRsgR1SvPw(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
