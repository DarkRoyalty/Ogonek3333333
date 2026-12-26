.class final Lapp/vkcat/next/network/LiveRecordedComposer$Preview;
.super Ljava/lang/Object;
.source "LiveRecordedComposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/LiveRecordedComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Preview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R&\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/network/LiveRecordedComposer$Preview;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "media",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "standalone",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;ZLkotlin/jvm/functions/Function1;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "getMedia",
        "()Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "getStandalone",
        "()Z",
        "getReceive",
        "()Lkotlin/jvm/functions/Function1;",
        "setReceive",
        "(Lkotlin/jvm/functions/Function1;)V",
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
.field private final media:Lapp/vkcat/next/domain/recording/RecordedMedia;

.field private receive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

.field private final standalone:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordedMedia;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->media:Lapp/vkcat/next/domain/recording/RecordedMedia;

    .line 27
    iput-boolean p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->standalone:Z

    iput-object p4, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->receive:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getMedia()Lapp/vkcat/next/domain/recording/RecordedMedia;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->media:Lapp/vkcat/next/domain/recording/RecordedMedia;

    return-object v0
.end method

.method public final getReceive()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->receive:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    return-object v0
.end method

.method public final getStandalone()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->standalone:Z

    return v0
.end method

.method public final setReceive(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$Preview;->receive:Lkotlin/jvm/functions/Function1;

    return-void
.end method
