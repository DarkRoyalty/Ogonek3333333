.class public final Lapp/vkcat/next/domain/chats/GroupInfoLimits;
.super Ljava/lang/Object;
.source "GroupInfoModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupInfoLimits;",
        "",
        "<init>",
        "()V",
        "CHAT_BASE",
        "",
        "PAGE",
        "",
        "STORED_MEMBERS",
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
.field public static final CHAT_BASE:J = 0x77359400L

.field public static final INSTANCE:Lapp/vkcat/next/domain/chats/GroupInfoLimits;

.field public static final PAGE:I = 0x64

.field public static final STORED_MEMBERS:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupInfoLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/GroupInfoLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupInfoLimits;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupInfoLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
