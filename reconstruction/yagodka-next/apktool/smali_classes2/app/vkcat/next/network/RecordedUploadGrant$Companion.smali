.class public final Lapp/vkcat/next/network/RecordedUploadGrant$Companion;
.super Ljava/lang/Object;
.source "RecordedUploadGrant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/RecordedUploadGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J0\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecordedUploadGrant$Companion;",
        "",
        "<init>",
        "()V",
        "credentialFields",
        "",
        "",
        "reject",
        "",
        "issued",
        "Lapp/vkcat/next/network/RecordedUploadGrant;",
        "method",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;",
        "response",
        "responses",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;",
        "policy",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedUploadGrant$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$reject(Lapp/vkcat/next/network/RecordedUploadGrant$Companion;)Ljava/lang/Void;
    .locals 0

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedUploadGrant$Companion;->reject()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method private final reject()Ljava/lang/Void;
    .locals 4

    .line 72
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final issued(Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Ljava/lang/Object;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;)Lapp/vkcat/next/network/RecordedUploadGrant;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responses"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;->AUDIO_UPLOAD_SERVER:Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;

    if-ne p1, v0, :cond_0

    .line 76
    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;->uploadServer(Ljava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadServer;->getUploadUrl()Ljava/lang/String;

    move-result-object p2

    .line 77
    sget-object p3, Lapp/vkcat/next/network/SelectedStage;->UPLOAD_ADDRESS:Lapp/vkcat/next/network/SelectedStage;

    invoke-virtual {p5, p3}, Lapp/vkcat/next/network/SelectedTransferTrace;->enter(Lapp/vkcat/next/network/SelectedStage;)V

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 78
    invoke-static {p5, p2, v0, p3, v0}, Lapp/vkcat/next/network/SelectedTransferTrace;->target$default(Lapp/vkcat/next/network/SelectedTransferTrace;Ljava/lang/String;Lapp/vkcat/next/network/PrivateVideoCdnGrant;ILjava/lang/Object;)V

    .line 79
    new-instance p3, Lapp/vkcat/next/network/RecordedUploadGrant;

    invoke-virtual {p4, p2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->check(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p2

    invoke-direct {p3, p2, p1, p4, v0}, Lapp/vkcat/next/network/RecordedUploadGrant;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3

    .line 75
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/network/RecordedUploadGrant$Companion;->reject()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
