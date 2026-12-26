.class public interface abstract Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;
.super Ljava/lang/Object;
.source "RecordedUploadTypes.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH&J4\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;",
        "",
        "api",
        "method",
        "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;",
        "parameters",
        "",
        "",
        "control",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "post",
        "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;",
        "target",
        "Ljava/net/URI;",
        "body",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
        "headers",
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


# virtual methods
.method public abstract api(Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Ljava/util/Map;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract post(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;Ljava/util/Map;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
            ")",
            "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;"
        }
    .end annotation
.end method
