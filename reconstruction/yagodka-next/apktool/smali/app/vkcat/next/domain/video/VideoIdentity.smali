.class public final Lapp/vkcat/next/domain/video/VideoIdentity;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/VideoIdentity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalog.kt\napp/vkcat/next/domain/video/VideoIdentity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n1#2:218\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0006J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "",
        "owner",
        "",
        "id",
        "accessKey",
        "",
        "clip",
        "",
        "<init>",
        "(JJLjava/lang/String;Z)V",
        "getOwner",
        "()J",
        "getId",
        "getAccessKey",
        "()Ljava/lang/String;",
        "getClip",
        "()Z",
        "key",
        "getKey",
        "publicPath",
        "getPublicPath",
        "lookup",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field public static final Companion:Lapp/vkcat/next/domain/video/VideoIdentity$Companion;


# instance fields
.field private final accessKey:Ljava/lang/String;

.field private final clip:Z

.field private final id:J

.field private final owner:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/VideoIdentity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/VideoIdentity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/VideoIdentity;->Companion:Lapp/vkcat/next/domain/video/VideoIdentity$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    iput-wide p3, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    iput-object p5, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    const-wide/16 v0, 0x0

    cmp-long p6, p1, v0

    .line 15
    const-string v2, "Failed requirement."

    if-eqz p6, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p1, p1, v3

    if-eqz p1, :cond_2

    cmp-long p1, p3, v0

    if-lez p1, :cond_2

    if-eqz p5, :cond_1

    .line 16
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-gt p2, p1, :cond_0

    const/16 p2, 0x201

    if-ge p1, p2, :cond_0

    check-cast p5, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "[A-Za-z0-9_-]+"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/video/VideoIdentity;-><init>(JJLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/video/VideoIdentity;JJLjava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p6, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    :cond_3
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/video/VideoIdentity;->copy(JJLjava/lang/String;Z)Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    return v0
.end method

.method public final copy(JJLjava/lang/String;Z)Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 7

    new-instance v0, Lapp/vkcat/next/domain/video/VideoIdentity;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/video/VideoIdentity;-><init>(JJLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/video/VideoIdentity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/video/VideoIdentity;

    iget-wide v3, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getClip()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 5

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    iget-wide v2, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOwner()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    return-wide v0
.end method

.method public final getPublicPath()Ljava/lang/String;
    .locals 3

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    if-eqz v0, :cond_0

    const-string v0, "clip"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "video"

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->clip:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final lookup()Ljava/lang/String;
    .locals 4

    .line 20
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/VideoIdentity;->accessKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 21
    const-string v0, "VideoIdentity[redacted]"

    return-object v0
.end method
