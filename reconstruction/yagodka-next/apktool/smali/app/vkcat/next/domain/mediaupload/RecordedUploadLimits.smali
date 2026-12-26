.class public final Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;",
        "",
        "<init>",
        "()V",
        "VOICE_BYTES",
        "",
        "ROUND_BYTES",
        "ROUND_CONTAINER_MS",
        "RESPONSE_BYTES",
        "",
        "SAVE_FILE_BYTES",
        "TOTAL_MILLIS",
        "CHUNK_BYTES",
        "WAVEFORM_SAMPLES",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHUNK_BYTES:I = 0x200000

.field public static final INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;

.field public static final RESPONSE_BYTES:I = 0x80000

.field public static final ROUND_BYTES:J = 0x1800000L

.field public static final ROUND_CONTAINER_MS:J = 0xee48L

.field public static final SAVE_FILE_BYTES:I = 0x8000

.field public static final TOTAL_MILLIS:J = 0x2bf20L

.field public static final VOICE_BYTES:J = 0xc00000L

.field public static final WAVEFORM_SAMPLES:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
