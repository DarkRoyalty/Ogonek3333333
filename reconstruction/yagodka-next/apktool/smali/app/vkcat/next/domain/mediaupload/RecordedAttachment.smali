.class public final Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u0003J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "reference",
        "",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "<init>",
        "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V",
        "getKind",
        "()Lapp/vkcat/next/domain/recording/RecordingKind;",
        "consumed",
        "",
        "consumeFor",
        "current",
        "toString",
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
.field private consumed:Z

.field private final control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

.field private final kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final reference:Ljava/lang/String;

.field private final scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordingKind;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    .line 146
    iput-object p2, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->reference:Ljava/lang/String;

    .line 147
    iput-object p3, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 148
    iput-object p4, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized consumeFor(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-boolean v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->consumed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 153
    :cond_0
    :try_start_1
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->scope:Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->SCOPE_CHANGED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 154
    :cond_1
    :try_start_2
    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->control:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V
    :try_end_2
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    .line 155
    :try_start_3
    iput-boolean p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->consumed:Z

    .line 156
    iget-object p1, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->reference:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    .line 154
    :catch_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final getKind()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/domain/mediaupload/RecordedAttachment;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 158
    const-string v0, "RecordedAttachment[redacted]"

    return-object v0
.end method
