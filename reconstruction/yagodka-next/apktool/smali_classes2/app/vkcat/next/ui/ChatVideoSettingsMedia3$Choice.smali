.class final Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;
.super Ljava/lang/Object;
.source "ChatVideoSettingsTracks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Choice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;",
        "",
        "group",
        "Landroidx/media3/common/Tracks$Group;",
        "index",
        "",
        "<init>",
        "(Landroidx/media3/common/Tracks$Group;I)V",
        "getGroup",
        "()Landroidx/media3/common/Tracks$Group;",
        "getIndex",
        "()I",
        "format",
        "Landroidx/media3/common/Format;",
        "getFormat",
        "()Landroidx/media3/common/Format;",
        "resolution",
        "getResolution",
        "override",
        "Landroidx/media3/common/TrackSelectionOverride;",
        "getOverride",
        "()Landroidx/media3/common/TrackSelectionOverride;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final group:Landroidx/media3/common/Tracks$Group;

.field private final index:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/Tracks$Group;I)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->group:Landroidx/media3/common/Tracks$Group;

    iput p2, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->index:I

    return-void
.end method


# virtual methods
.method public final getFormat()Landroidx/media3/common/Format;
    .locals 2

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->group:Landroidx/media3/common/Tracks$Group;

    iget v1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->index:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/Tracks$Group;->getTrackFormat(I)Landroidx/media3/common/Format;

    move-result-object v0

    const-string v1, "getTrackFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGroup()Landroidx/media3/common/Tracks$Group;
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->group:Landroidx/media3/common/Tracks$Group;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 74
    iget v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->index:I

    return v0
.end method

.method public final getOverride()Landroidx/media3/common/TrackSelectionOverride;
    .locals 3

    .line 77
    new-instance v0, Landroidx/media3/common/TrackSelectionOverride;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->group:Landroidx/media3/common/Tracks$Group;

    invoke-virtual {v1}, Landroidx/media3/common/Tracks$Group;->getMediaTrackGroup()Landroidx/media3/common/TrackGroup;

    move-result-object v1

    iget v2, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->index:I

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/TrackSelectionOverride;-><init>(Landroidx/media3/common/TrackGroup;I)V

    return-object v0
.end method

.method public final getResolution()I
    .locals 2

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->getFormat()Landroidx/media3/common/Format;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Format;->width:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->getFormat()Landroidx/media3/common/Format;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Format;->height:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->getFormat()Landroidx/media3/common/Format;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Format;->width:I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->getFormat()Landroidx/media3/common/Format;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/Format;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$Choice;->getFormat()Landroidx/media3/common/Format;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/Format;->height:I

    return v0
.end method
