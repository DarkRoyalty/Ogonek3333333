.class public final Lapp/vkcat/next/ui/ProfilePeopleVisit;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePeopleVisit;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "owner",
        "",
        "kind",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getOwner",
        "()J",
        "getKind",
        "()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;",
        "window",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;",
        "getWindow",
        "()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;",
        "setWindow",
        "(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;)V",
        "first",
        "",
        "getFirst",
        "()I",
        "setFirst",
        "(I)V",
        "top",
        "getTop",
        "setTop",
        "app_release"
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private first:I

.field private final kind:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

.field private final owner:J

.field private top:I

.field private window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;)V
    .locals 9

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 26
    iput-wide p3, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->owner:J

    iput-object p5, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->kind:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    .line 27
    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getFirst()I
    .locals 1

    .line 28
    iget v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->first:I

    return v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->kind:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    return-object v0
.end method

.method public final getOwner()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->owner:J

    return-wide v0
.end method

.method public final getTop()I
    .locals 1

    .line 29
    iget v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->top:I

    return v0
.end method

.method public final getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    return-object v0
.end method

.method public final setFirst(I)V
    .locals 0

    .line 28
    iput p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->first:I

    return-void
.end method

.method public final setTop(I)V
    .locals 0

    .line 29
    iput p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->top:I

    return-void
.end method

.method public final setWindow(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisit;->window:Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    return-void
.end method
