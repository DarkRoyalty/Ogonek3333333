.class public interface abstract Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
.super Ljava/lang/Object;
.source "ApiMethodPriorityBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
        "",
        "clear",
        "",
        "isActive",
        "",
        "newId",
        "",
        "onMethodCompleted",
        "methodName",
        "",
        "processMethod",
        "clientId",
        "shouldWait",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->$$INSTANCE:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    sput-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract isActive()Z
.end method

.method public abstract newId()I
.end method

.method public abstract onMethodCompleted(Ljava/lang/String;)V
.end method

.method public abstract processMethod(ILjava/lang/String;)V
.end method

.method public abstract shouldWait(Ljava/lang/String;)Z
.end method
