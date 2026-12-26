.class public final Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;
.super Lapp/vkcat/next/domain/chats/GroupAdminAction;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupAdminAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetMemberRestricted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "memberId",
        "",
        "restricted",
        "",
        "<init>",
        "(JZ)V",
        "getMemberId",
        "()J",
        "getRestricted",
        "()Z",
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
.field private final memberId:J

.field private final restricted:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 48
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->SET_MEMBER_RESTRICTED:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->memberId:J

    iput-boolean p3, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->restricted:Z

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getMemberId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->memberId:J

    return-wide v0
.end method

.method public final getRestricted()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->restricted:Z

    return v0
.end method
