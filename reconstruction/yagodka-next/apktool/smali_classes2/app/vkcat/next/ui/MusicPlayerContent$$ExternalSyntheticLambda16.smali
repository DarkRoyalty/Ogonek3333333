.class public final synthetic Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MusicPlayerContent;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    check-cast p1, Lapp/vkcat/next/domain/music/MusicLibraryState;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->$r8$lambda$ua9eHhh-uTLTHIXcKHActgRIM54(Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicLibraryState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
