.class public final synthetic Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;
.super Ljava/lang/Object;
.source "VkAccountPrivacyPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VkAccountPrivacyPage;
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
    .locals 6

    invoke-static {}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->values()[Lapp/vkcat/next/domain/privacy/PrivacyResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyResult;->CONFIRMED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyResult;->CHANGED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/privacy/PrivacyResult;->UNCONFIRMED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->values()[Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v5, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->LOADING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->CHECKING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->SAVING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v5, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->VERIFYING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/domain/service/ServiceError;->values()[Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8
    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    sput-object v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
