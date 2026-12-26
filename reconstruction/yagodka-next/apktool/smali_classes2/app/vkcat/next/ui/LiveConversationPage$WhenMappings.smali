.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;
.super Ljava/lang/Object;
.source "LiveChatViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/LiveConversationPage;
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
    .locals 7

    invoke-static {}, Lapp/vkcat/next/domain/service/BotButtonKind;->values()[Lapp/vkcat/next/domain/service/BotButtonKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/domain/service/BotButtonKind;->TEXT:Lapp/vkcat/next/domain/service/BotButtonKind;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/BotButtonKind;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/domain/service/BotButtonKind;->CALLBACK:Lapp/vkcat/next/domain/service/BotButtonKind;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/BotButtonKind;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/domain/service/BotButtonKind;->OPEN_LINK:Lapp/vkcat/next/domain/service/BotButtonKind;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/BotButtonKind;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/service/ForwardPhase;->values()[Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v4, Lapp/vkcat/next/domain/service/ForwardPhase;->UNCERTAIN:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lapp/vkcat/next/domain/service/ForwardPhase;->FAILED:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v4, 0x4

    :try_start_6
    sget-object v5, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v5, 0x5

    :try_start_7
    sget-object v6, Lapp/vkcat/next/domain/service/ForwardPhase;->IDLE:Lapp/vkcat/next/domain/service/ForwardPhase;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/ui/MessageMenuAction;->values()[Lapp/vkcat/next/ui/MessageMenuAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8
    sget-object v6, Lapp/vkcat/next/ui/MessageMenuAction;->REPLY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->EDIT:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->READERS:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->REACTED:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->COPY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->HISTORY:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->SELECT:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->FORWARD:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->PIN:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lapp/vkcat/next/ui/MessageMenuAction;->DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    sput-object v0, Lapp/vkcat/next/ui/LiveConversationPage$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
