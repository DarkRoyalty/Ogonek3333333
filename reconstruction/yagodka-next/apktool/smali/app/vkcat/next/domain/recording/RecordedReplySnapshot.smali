.class public final Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;
.super Ljava/lang/Object;
.source "RecordedReplySnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001d\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;",
        "",
        "replyTo",
        "",
        "forward",
        "Lapp/vkcat/next/domain/service/MessageForward;",
        "<init>",
        "(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;)V",
        "getReplyTo",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getForward",
        "()Lapp/vkcat/next/domain/service/MessageForward;",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;


# instance fields
.field private final forward:Lapp/vkcat/next/domain/service/MessageForward;

.field private final replyTo:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->Companion:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->replyTo:Ljava/lang/Long;

    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->forward:Lapp/vkcat/next/domain/service/MessageForward;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;-><init>(Ljava/lang/Long;Lapp/vkcat/next/domain/service/MessageForward;)V

    return-void
.end method


# virtual methods
.method public final getForward()Lapp/vkcat/next/domain/service/MessageForward;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->forward:Lapp/vkcat/next/domain/service/MessageForward;

    return-object v0
.end method

.method public final getReplyTo()Ljava/lang/Long;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;->replyTo:Ljava/lang/Long;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "RecordedReplySnapshot[redacted]"

    return-object v0
.end method
