.class public final Lapp/vkcat/next/domain/social/RepostReceipt$Companion;
.super Ljava/lang/Object;
.source "WallFeedback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/social/RepostReceipt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallFeedback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallFeedback.kt\napp/vkcat/next/domain/social/RepostReceipt$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1#2:52\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/RepostReceipt$Companion;",
        "",
        "<init>",
        "()V",
        "read",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "raw",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/social/RepostReceipt$Companion;-><init>()V

    return-void
.end method

.method private static final read$count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)I
    .locals 2

    const-wide/16 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final read(Ljava/lang/Object;)Lapp/vkcat/next/domain/social/RepostReceipt;
    .locals 5

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 45
    const-string v2, "success"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    new-instance v0, Lapp/vkcat/next/domain/social/RepostReceipt;

    const-string v1, "post_id"

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "reposts_count"

    invoke-static {p1, v3}, Lapp/vkcat/next/domain/social/RepostReceipt$Companion;->read$count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)I

    move-result v3

    const-string v4, "likes_count"

    invoke-static {p1, v4}, Lapp/vkcat/next/domain/social/RepostReceipt$Companion;->read$count(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/social/RepostReceipt;-><init>(JII)V

    return-object v0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
