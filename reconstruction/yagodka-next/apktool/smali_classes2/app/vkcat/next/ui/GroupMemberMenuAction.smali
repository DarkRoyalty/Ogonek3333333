.class public final Lapp/vkcat/next/ui/GroupMemberMenuAction;
.super Ljava/lang/Object;
.source "GroupMemberActions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupMemberMenuAction;",
        "",
        "label",
        "",
        "action",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "destructive",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getAction",
        "()Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "getSymbol",
        "()Lapp/vkcat/next/ui/UiSymbol;",
        "getDestructive",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

.field private final destructive:Z

.field private final label:Ljava/lang/String;

.field private final symbol:Lapp/vkcat/next/ui/UiSymbol;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "symbol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    iput-boolean p4, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupMemberMenuAction;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/ui/GroupMemberMenuAction;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;ZILjava/lang/Object;)Lapp/vkcat/next/ui/GroupMemberMenuAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupMemberMenuAction;->copy(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)Lapp/vkcat/next/ui/GroupMemberMenuAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/chats/GroupAdminAction;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)Lapp/vkcat/next/ui/GroupMemberMenuAction;
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "symbol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/ui/GroupMemberMenuAction;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupMemberMenuAction;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    iget-object v3, p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    iget-object v3, p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    iget-boolean p1, p1, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    return-object v0
.end method

.method public final getDestructive()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Lapp/vkcat/next/ui/UiSymbol;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiSymbol;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->label:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->symbol:Lapp/vkcat/next/ui/UiSymbol;

    iget-boolean v3, p0, Lapp/vkcat/next/ui/GroupMemberMenuAction;->destructive:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GroupMemberMenuAction(label="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", action="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", destructive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
