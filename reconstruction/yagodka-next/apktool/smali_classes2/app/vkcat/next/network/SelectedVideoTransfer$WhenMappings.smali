.class public final synthetic Lapp/vkcat/next/network/SelectedVideoTransfer$WhenMappings;
.super Ljava/lang/Object;
.source "SelectedVideoTransfer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedVideoTransfer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->values()[Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->PROVIDER_REJECTED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INCOMPLETE_UPLOAD:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lapp/vkcat/next/network/SelectedVideoTransfer$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
