.class public final Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;
.super Lapp/vkcat/next/domain/chats/GroupAdminAction;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupAdminAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditPermissions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "permissions",
        "Lapp/vkcat/next/domain/chats/GroupPermissions;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupPermissions;)V",
        "getPermissions",
        "()Lapp/vkcat/next/domain/chats/GroupPermissions;",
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


# instance fields
.field private final permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupPermissions;)V
    .locals 2

    const-string v0, "permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->EDIT_PERMISSIONS:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupPermissions;->getValues()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getPermissions()Lapp/vkcat/next/domain/chats/GroupPermissions;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;->permissions:Lapp/vkcat/next/domain/chats/GroupPermissions;

    return-object v0
.end method
