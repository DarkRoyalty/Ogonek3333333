.class public final Lapp/vkcat/next/ui/FeedPostShareDraft;
.super Ljava/lang/Object;
.source "FeedPostShare.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostShare.kt\napp/vkcat/next/ui/FeedPostShareDraft\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n295#2,2:95\n*S KotlinDebug\n*F\n+ 1 FeedPostShare.kt\napp/vkcat/next/ui/FeedPostShareDraft\n*L\n22#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B/\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0015\u001a\u00020\u0016JN\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00052\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001b2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPostShareDraft;",
        "",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "self",
        "",
        "reference",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "getOwner",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getSelf",
        "()J",
        "getReference",
        "()Ljava/lang/String;",
        "finished",
        "placing",
        "cancel",
        "",
        "choose",
        "account",
        "peer",
        "audience",
        "",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "existing",
        "attach",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;


# instance fields
.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private finished:Z

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private placing:Z

.field private final reference:Ljava/lang/String;

.field private final self:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/FeedPostShareDraft;->Companion:Lapp/vkcat/next/ui/FeedPostShareDraft$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->self:J

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->reference:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->current:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/ui/FeedPostShareDraft;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->finished:Z

    return-void
.end method

.method public final choose(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "audience"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attach"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->finished:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->placing:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-wide v2, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->self:J

    check-cast p4, Ljava/lang/Iterable;

    .line 95
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lapp/vkcat/next/domain/service/VkConversation;

    .line 22
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v4, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    check-cast p4, Lapp/vkcat/next/domain/service/VkConversation;

    invoke-static {v2, v3, p2, p3, p4}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->writableSharePeer(JJLapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 23
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->reference:Ljava/lang/String;

    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    const/16 p5, 0xa

    if-lt p4, p5, :cond_4

    return v1

    :cond_4
    const/4 p4, 0x1

    .line 25
    iput-boolean p4, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->placing:Z

    if-nez p1, :cond_5

    .line 27
    :try_start_0
    new-instance p1, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    iget-object p5, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-direct {p1, p5, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->reference:Ljava/lang/String;

    invoke-interface {p6, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    .line 30
    iput-boolean v1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->placing:Z

    return v1

    .line 28
    :cond_5
    :try_start_1
    iput-boolean p4, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->finished:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iput-boolean v1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->placing:Z

    return p4

    :catchall_0
    move-exception p1

    .line 29
    iput-boolean v1, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->placing:Z

    throw p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final getOwner()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getReference()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->reference:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelf()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lapp/vkcat/next/ui/FeedPostShareDraft;->self:J

    return-wide v0
.end method
