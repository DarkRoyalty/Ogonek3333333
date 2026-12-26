.class public final Lapp/vkcat/next/domain/Limits;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Limits;",
        "",
        "<init>",
        "()V",
        "ACCOUNTS",
        "",
        "CHATS",
        "MESSAGES_PER_CHAT",
        "TOTAL_MESSAGES",
        "HISTORY",
        "BODY",
        "ALIAS",
        "SNAPSHOT_BYTES",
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
.field public static final ACCOUNTS:I = 0x8

.field public static final ALIAS:I = 0x50

.field public static final BODY:I = 0x1000

.field public static final CHATS:I = 0x7d0

.field public static final HISTORY:I = 0x1f4

.field public static final INSTANCE:Lapp/vkcat/next/domain/Limits;

.field public static final MESSAGES_PER_CHAT:I = 0xc8

.field public static final SNAPSHOT_BYTES:I = 0x400000

.field public static final TOTAL_MESSAGES:I = 0x7d0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/Limits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/Limits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/Limits;->INSTANCE:Lapp/vkcat/next/domain/Limits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
