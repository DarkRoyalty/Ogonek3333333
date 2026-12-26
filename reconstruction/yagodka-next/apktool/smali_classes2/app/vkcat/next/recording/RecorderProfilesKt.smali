.class public final Lapp/vkcat/next/recording/RecorderProfilesKt;
.super Ljava/lang/Object;
.source "RecorderProfiles.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "recordingOrientation",
        "",
        "sensorDegrees",
        "displayDegrees",
        "front",
        "",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final recordingOrientation(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p1

    :goto_0
    add-int/2addr p0, p1

    add-int/lit16 p0, p0, 0x168

    .line 38
    rem-int/lit16 p0, p0, 0x168

    return p0
.end method
