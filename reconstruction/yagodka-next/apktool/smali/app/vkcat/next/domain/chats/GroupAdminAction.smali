.class public abstract Lapp/vkcat/next/domain/chats/GroupAdminAction;
.super Ljava/lang/Object;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;,
        Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\r\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\r\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "",
        "kind",
        "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupAdminKind;)V",
        "getKind",
        "()Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "toString",
        "",
        "EditTitle",
        "EditDescription",
        "EditPermissions",
        "SetMuted",
        "GetInviteLink",
        "AddMember",
        "RemoveMember",
        "AddAdmin",
        "RemoveAdmin",
        "SetMemberRestricted",
        "TransferOwner",
        "Leave",
        "DeletePhoto",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditDescription;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;",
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
.field private final kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;


# direct methods
.method private constructor <init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;)V

    return-void
.end method


# virtual methods
.method public final getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GroupAdminAction("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
