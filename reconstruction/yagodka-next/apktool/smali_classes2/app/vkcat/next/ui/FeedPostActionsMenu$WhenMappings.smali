.class public final synthetic Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;
.super Ljava/lang/Object;
.source "FeedPostActionsMenu.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/FeedPostActionsMenu;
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

    invoke-static {}, Lapp/vkcat/next/ui/FeedPostMenuAction;->values()[Lapp/vkcat/next/ui/FeedPostMenuAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lapp/vkcat/next/ui/FeedPostMenuAction;->ADD_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lapp/vkcat/next/ui/FeedPostMenuAction;->REMOVE_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lapp/vkcat/next/ui/FeedPostMenuAction;->READ_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lapp/vkcat/next/ui/FeedPostMenuAction;->HIDE:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lapp/vkcat/next/ui/FeedPostMenuAction;->RESTORE:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lapp/vkcat/next/ui/FeedPostMenuAction;->REPORT:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lapp/vkcat/next/ui/FeedPostMenuAction;->STATUS:Lapp/vkcat/next/ui/FeedPostMenuAction;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->values()[Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v5, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ACCEPTED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v5, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->READY:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->values()[Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_a
    sget-object v5, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->HIDE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->REPORT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->READ:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    sput-object v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
