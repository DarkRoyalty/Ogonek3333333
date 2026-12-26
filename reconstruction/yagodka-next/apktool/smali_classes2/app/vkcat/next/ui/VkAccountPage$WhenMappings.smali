.class public final synthetic Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;
.super Ljava/lang/Object;
.source "ProfileSettingsSection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VkAccountPage;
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

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    invoke-static {}, Lapp/vkcat/next/domain/privacy/NameReview;->values()[Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/privacy/NameReview;->NONE:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/domain/privacy/NameReview;->PROCESSING:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/privacy/NameReview;->DECLINED:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lapp/vkcat/next/domain/privacy/NameReview;->UNKNOWN:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->values()[Lapp/vkcat/next/domain/privacy/AccountSettingState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v5, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v5, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v5, 0x5

    :try_start_8
    sget-object v6, Lapp/vkcat/next/domain/privacy/AccountSettingState;->SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v6, 0x6

    :try_start_9
    sget-object v7, Lapp/vkcat/next/domain/privacy/AccountSettingState;->VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/4 v7, 0x7

    :try_start_a
    sget-object v8, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v8, 0x8

    :try_start_b
    sget-object v9, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v9, 0x9

    :try_start_c
    sget-object v10, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v10

    aput v9, v0, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    const/16 v10, 0xa

    :try_start_d
    sget-object v11, Lapp/vkcat/next/domain/privacy/AccountSettingState;->LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v11

    aput v10, v0, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/ProfileSex;->values()[Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v11, Lapp/vkcat/next/domain/privacy/ProfileSex;->UNDEFINED:Lapp/vkcat/next/domain/privacy/ProfileSex;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/ProfileSex;->ordinal()I

    move-result v11

    aput v1, v0, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v11, Lapp/vkcat/next/domain/privacy/ProfileSex;->FEMALE:Lapp/vkcat/next/domain/privacy/ProfileSex;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/ProfileSex;->ordinal()I

    move-result v11

    aput v2, v0, v11
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v11, Lapp/vkcat/next/domain/privacy/ProfileSex;->MALE:Lapp/vkcat/next/domain/privacy/ProfileSex;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/ProfileSex;->ordinal()I

    move-result v11

    aput v3, v0, v11
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->values()[Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_11
    sget-object v11, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->FULL:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->ordinal()I

    move-result v11

    aput v1, v0, v11
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v11, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->DAY_AND_MONTH:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->ordinal()I

    move-result v11

    aput v2, v0, v11
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v11, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->HIDDEN:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->ordinal()I

    move-result v11

    aput v3, v0, v11
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lapp/vkcat/next/domain/service/ServiceError;->values()[Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_14
    sget-object v11, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v11

    aput v1, v0, v11
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v10, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
