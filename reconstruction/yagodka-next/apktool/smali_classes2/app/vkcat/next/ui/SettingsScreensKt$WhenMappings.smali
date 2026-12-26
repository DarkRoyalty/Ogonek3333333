.class public final synthetic Lapp/vkcat/next/ui/SettingsScreensKt$WhenMappings;
.super Ljava/lang/Object;
.source "SettingsScreens.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/SettingsScreensKt;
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

    invoke-static {}, Lapp/vkcat/next/domain/BackgroundKind;->values()[Lapp/vkcat/next/domain/BackgroundKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/BackgroundKind;->PHOTO:Lapp/vkcat/next/domain/BackgroundKind;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/BackgroundKind;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/domain/BackgroundKind;->PATTERN:Lapp/vkcat/next/domain/BackgroundKind;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/BackgroundKind;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/BackgroundKind;->SOLID:Lapp/vkcat/next/domain/BackgroundKind;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/BackgroundKind;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lapp/vkcat/next/ui/SettingsScreensKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->values()[Lapp/vkcat/next/domain/privacy/PrivacySignal;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ONLINE:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Lapp/vkcat/next/domain/privacy/PrivacySignal;->TYPING:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lapp/vkcat/next/domain/privacy/PrivacySignal;->READ:Lapp/vkcat/next/domain/privacy/PrivacySignal;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacySignal;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lapp/vkcat/next/ui/SettingsScreensKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/SignalResult;->values()[Lapp/vkcat/next/domain/privacy/SignalResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v3, Lapp/vkcat/next/domain/privacy/SignalResult;->DENIED:Lapp/vkcat/next/domain/privacy/SignalResult;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/SignalResult;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lapp/vkcat/next/domain/privacy/SignalResult;->UNAVAILABLE:Lapp/vkcat/next/domain/privacy/SignalResult;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/SignalResult;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lapp/vkcat/next/ui/SettingsScreensKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
