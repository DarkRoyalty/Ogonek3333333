.class public final Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "expiresAtUptimeMillis",
        "",
        "permissions",
        "Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/ChatStickerScope;JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerScope;",
        "getExpiresAtUptimeMillis",
        "()J",
        "getPermissions",
        "()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;",
        "toString",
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


# instance fields
.field private final expiresAtUptimeMillis:J

.field private final permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

.field private final scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/stickers/ChatStickerScope;JLapp/vkcat/next/domain/stickers/ChatStickerPermissions;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    .line 73
    iput-wide p2, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->expiresAtUptimeMillis:J

    .line 74
    iput-object p4, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    return-void
.end method


# virtual methods
.method public final getExpiresAtUptimeMillis()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->expiresAtUptimeMillis:J

    return-wide v0
.end method

.method public final getPermissions()Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->permissions:Lapp/vkcat/next/domain/stickers/ChatStickerPermissions;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/stickers/ChatStickerScope;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/ChatStickerSelectionAuthorization;->scope:Lapp/vkcat/next/domain/stickers/ChatStickerScope;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 75
    const-string v0, "ChatStickerSelectionAuthorization[redacted]"

    return-object v0
.end method
