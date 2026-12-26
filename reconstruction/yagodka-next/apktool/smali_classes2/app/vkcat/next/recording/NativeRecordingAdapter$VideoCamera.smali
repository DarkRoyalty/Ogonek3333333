.class final Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;
.super Ljava/lang/Object;
.source "NativeRecordingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/recording/NativeRecordingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VideoCamera"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J3\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;",
        "",
        "id",
        "",
        "characteristics",
        "Landroid/hardware/camera2/CameraCharacteristics;",
        "size",
        "Landroid/util/Size;",
        "facing",
        "Lapp/vkcat/next/recording/RecordingCameraFacing;",
        "<init>",
        "(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCharacteristics",
        "()Landroid/hardware/camera2/CameraCharacteristics;",
        "getSize",
        "()Landroid/util/Size;",
        "getFacing",
        "()Lapp/vkcat/next/recording/RecordingCameraFacing;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final characteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private final facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

.field private final id:Ljava/lang/String;

.field private final size:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characteristics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    .line 180
    iput-object p2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 181
    iput-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    .line 182
    iput-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;ILjava/lang/Object;)Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->copy(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    return-object v0
.end method

.method public final component3()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characteristics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/util/Size;Lapp/vkcat/next/recording/RecordingCameraFacing;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v3, p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    iget-object v3, p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    iget-object p1, p1, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCharacteristics()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 180
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    return-object v0
.end method

.method public final getFacing()Lapp/vkcat/next/recording/RecordingCameraFacing;
    .locals 1

    .line 182
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Landroid/util/Size;
    .locals 1

    .line 181
    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCharacteristics;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/recording/RecordingCameraFacing;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->id:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->characteristics:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v2, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->size:Landroid/util/Size;

    iget-object v3, p0, Lapp/vkcat/next/recording/NativeRecordingAdapter$VideoCamera;->facing:Lapp/vkcat/next/recording/RecordingCameraFacing;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoCamera(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", characteristics="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", facing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
