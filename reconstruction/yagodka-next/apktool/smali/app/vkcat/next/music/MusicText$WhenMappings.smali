.class public final synthetic Lapp/vkcat/next/music/MusicText$WhenMappings;
.super Ljava/lang/Object;
.source "MusicUiState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicText;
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
    .locals 9

    invoke-static {}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->values()[Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->REMOVE_PERMISSION_DENIED:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->REMOVE_EDIT_UNAVAILABLE:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->WRITE_REFUSED:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->READ_FAILED:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v5, 0x5

    :try_start_4
    sget-object v6, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->STILL_PRESENT:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v6, 0x6

    :try_start_5
    sget-object v7, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ADD_UNCONFIRMED:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicLibraryProblem;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lapp/vkcat/next/music/MusicText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/service/ServiceError;->values()[Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v4, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v5, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/4 v8, 0x7

    aput v8, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    aput v8, v0, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0x9

    aput v8, v0, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xa

    aput v8, v0, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xb

    aput v8, v0, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xc

    aput v8, v0, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xd

    aput v8, v0, v7
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xe

    aput v8, v0, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v7

    const/16 v8, 0xf

    aput v8, v0, v7
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Lapp/vkcat/next/music/MusicText$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/music/MusicPlaybackError;->values()[Lapp/vkcat/next/music/MusicPlaybackError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_15
    sget-object v7, Lapp/vkcat/next/music/MusicPlaybackError;->NO_URL:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v7}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->START_NOT_ALLOWED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->PREPARE_TIMEOUT:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->PLAYLIST_RETRY:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v1, Lapp/vkcat/next/music/MusicPlaybackError;->SESSION_CHANGED:Lapp/vkcat/next/music/MusicPlaybackError;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicPlaybackError;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    sput-object v0, Lapp/vkcat/next/music/MusicText$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
