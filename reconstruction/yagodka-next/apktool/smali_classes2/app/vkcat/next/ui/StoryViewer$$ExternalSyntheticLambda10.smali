.class public final synthetic Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/StoryViewer;

.field public final synthetic f$1:Lapp/vkcat/next/ui/StoryViewer$display$photo$1;

.field public final synthetic f$2:Z

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/StoryViewer;

    iput-object p2, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/ui/StoryViewer$display$photo$1;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$2:Z

    iput-wide p4, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/ui/StoryViewer;

    iget-object v1, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$1:Lapp/vkcat/next/ui/StoryViewer$display$photo$1;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$2:Z

    iget-wide v3, p0, Lapp/vkcat/next/ui/StoryViewer$$ExternalSyntheticLambda10;->f$3:J

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/StoryViewer;->$r8$lambda$wdIS7DEdlh2yeI5gg_zWRyfIdbc(Lapp/vkcat/next/ui/StoryViewer;Lapp/vkcat/next/ui/StoryViewer$display$photo$1;ZJLandroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
