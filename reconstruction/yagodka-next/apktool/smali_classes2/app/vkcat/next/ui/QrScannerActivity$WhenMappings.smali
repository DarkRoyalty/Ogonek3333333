.class public final synthetic Lapp/vkcat/next/ui/QrScannerActivity$WhenMappings;
.super Ljava/lang/Object;
.source "QrScannerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/QrScannerActivity;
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

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lapp/vkcat/next/ui/LoginQrImage$Problem;->values()[Lapp/vkcat/next/ui/LoginQrImage$Problem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/ui/LoginQrImage$Problem;->IMAGE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/LoginQrImage$Problem;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/ui/LoginQrImage$Problem;->WRONG_CODE:Lapp/vkcat/next/ui/LoginQrImage$Problem;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/LoginQrImage$Problem;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lapp/vkcat/next/ui/QrScannerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/Theme;->values()[Lapp/vkcat/next/domain/Theme;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lapp/vkcat/next/domain/Theme;->LIGHT:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lapp/vkcat/next/domain/Theme;->GRAY:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v3, 0x3

    :try_start_4
    sget-object v4, Lapp/vkcat/next/domain/Theme;->AMOLED:Lapp/vkcat/next/domain/Theme;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/Theme;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lapp/vkcat/next/ui/QrScannerActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/auth/VkAuthError;->values()[Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v4, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->ANONYMOUS_TOKEN_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->RATE_LIMITED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lapp/vkcat/next/auth/VkAuthError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Lapp/vkcat/next/ui/QrScannerActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
