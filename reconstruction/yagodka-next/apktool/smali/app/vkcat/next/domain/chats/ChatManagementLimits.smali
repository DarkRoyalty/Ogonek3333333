.class public final Lapp/vkcat/next/domain/chats/ChatManagementLimits;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementLimits;",
        "",
        "<init>",
        "()V",
        "USERS",
        "",
        "TITLE",
        "PAGE",
        "ARCHIVE_ROWS",
        "READ_ATTEMPTS",
        "VERIFY_ATTEMPTS",
        "CHAT_PEER_BASE",
        "",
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
.field public static final ARCHIVE_ROWS:I = 0xc8

.field public static final CHAT_PEER_BASE:J = 0x77359400L

.field public static final INSTANCE:Lapp/vkcat/next/domain/chats/ChatManagementLimits;

.field public static final PAGE:I = 0x28

.field public static final READ_ATTEMPTS:I = 0xa

.field public static final TITLE:I = 0x64

.field public static final USERS:I = 0x32

.field public static final VERIFY_ATTEMPTS:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/chats/ChatManagementLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/ChatManagementLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/chats/ChatManagementLimits;->INSTANCE:Lapp/vkcat/next/domain/chats/ChatManagementLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
