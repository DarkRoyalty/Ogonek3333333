.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;",
        "",
        "<init>",
        "()V",
        "VISIBLE",
        "",
        "ASSETS",
        "PEOPLE",
        "ASSET_TTL",
        "",
        "REFRESH_INTERVAL",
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
.field public static final ASSETS:I = 0x80

.field public static final ASSET_TTL:J = 0x1b7740L

.field public static final INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;

.field public static final PEOPLE:I = 0x3e8

.field public static final REFRESH_INTERVAL:J = 0x3a98L

.field public static final VISIBLE:I = 0x32


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
