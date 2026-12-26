.class final Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;
.super Ljava/lang/Object;
.source "RecordedSendFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/recording/RecordedSendFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Selection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "reply",
        "Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;",
        "randomId",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;I)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getScope",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "getReply",
        "()Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;",
        "getRandomId",
        "()I",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final randomId:I

.field private final reply:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

.field private final scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;I)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reply"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 26
    iput-object p3, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->reply:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    iput p4, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->randomId:I

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getRandomId()I
    .locals 1

    .line 26
    iget v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->randomId:I

    return v0
.end method

.method public final getReply()Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->reply:Lapp/vkcat/next/domain/recording/RecordedReplySnapshot;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendFlow$Selection;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-object v0
.end method
