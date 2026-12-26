.class public final Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;
.super Lapp/vkcat/next/domain/chats/GroupAdminAction;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupAdminAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveMember"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "memberId",
        "",
        "<init>",
        "(J)V",
        "getMemberId",
        "()J",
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


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 39
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminKind;->REMOVE_MEMBER:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;-><init>(Lapp/vkcat/next/domain/chats/GroupAdminKind;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->memberId:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 40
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

    .line 39
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;->memberId:J

    return-wide v0
.end method
