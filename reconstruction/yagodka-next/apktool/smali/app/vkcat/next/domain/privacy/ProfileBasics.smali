.class public final Lapp/vkcat/next/domain/privacy/ProfileBasics;
.super Ljava/lang/Object;
.source "ProfileBasics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 (2\u00020\u0001:\u0001(BA\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003JC\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileBasics;",
        "",
        "name",
        "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
        "review",
        "Lapp/vkcat/next/domain/privacy/NameReview;",
        "pendingName",
        "sex",
        "Lapp/vkcat/next/domain/privacy/ProfileSex;",
        "birthDate",
        "Ljava/time/LocalDate;",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V",
        "getName",
        "()Lapp/vkcat/next/domain/privacy/PublicProfileName;",
        "getReview",
        "()Lapp/vkcat/next/domain/privacy/NameReview;",
        "getPendingName",
        "getSex",
        "()Lapp/vkcat/next/domain/privacy/ProfileSex;",
        "getBirthDate",
        "()Ljava/time/LocalDate;",
        "canEditName",
        "",
        "getCanEditName",
        "()Z",
        "available",
        "getAvailable",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field public static final Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

.field private static final format:Ljava/time/format/DateTimeFormatter;

.field private static final input:Lkotlin/text/Regex;


# instance fields
.field private final birthDate:Ljava/time/LocalDate;

.field private final name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

.field private final pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

.field private final review:Lapp/vkcat/next/domain/privacy/NameReview;

.field private final sex:Lapp/vkcat/next/domain/privacy/ProfileSex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    .line 42
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([0-9]{1,2})\\.([0-9]{1,2})\\.([0-9]{4})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->input:Lkotlin/text/Regex;

    .line 43
    const-string v0, "dd.MM.uuuu"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->format:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/privacy/ProfileBasics;-><init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V
    .locals 1

    const-string v0, "review"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    .line 32
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    .line 33
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    .line 34
    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    .line 35
    iput-object p5, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 32
    sget-object p2, Lapp/vkcat/next/domain/privacy/NameReview;->NONE:Lapp/vkcat/next/domain/privacy/NameReview;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    goto :goto_0

    :cond_4
    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 30
    invoke-direct/range {p1 .. p6}, Lapp/vkcat/next/domain/privacy/ProfileBasics;-><init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V

    return-void
.end method

.method public static final synthetic access$getFormat$cp()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 30
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->format:Ljava/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic access$getInput$cp()Lkotlin/text/Regex;
    .locals 1

    .line 30
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->input:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/privacy/ProfileBasics;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/ProfileBasics;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->copy(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/privacy/NameReview;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/privacy/ProfileSex;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    return-object v0
.end method

.method public final component5()Ljava/time/LocalDate;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)Lapp/vkcat/next/domain/privacy/ProfileBasics;
    .locals 7

    const-string v0, "review"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/privacy/ProfileBasics;-><init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    iget-object v3, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    iget-object v3, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    iget-object v3, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    iget-object v3, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    iget-object p1, p1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvailable()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getBirthDate()Ljava/time/LocalDate;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    return-object v0
.end method

.method public final getCanEditName()Z
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lapp/vkcat/next/domain/privacy/NameReview;

    sget-object v2, Lapp/vkcat/next/domain/privacy/NameReview;->NONE:Lapp/vkcat/next/domain/privacy/NameReview;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/privacy/NameReview;->DECLINED:Lapp/vkcat/next/domain/privacy/NameReview;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    return-object v0
.end method

.method public final getPendingName()Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    return-object v0
.end method

.method public final getReview()Lapp/vkcat/next/domain/privacy/NameReview;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    return-object v0
.end method

.method public final getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->name:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->review:Lapp/vkcat/next/domain/privacy/NameReview;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/NameReview;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->pendingName:Lapp/vkcat/next/domain/privacy/PublicProfileName;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->sex:Lapp/vkcat/next/domain/privacy/ProfileSex;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/ProfileSex;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->birthDate:Ljava/time/LocalDate;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "ProfileBasics[redacted]"

    return-object v0
.end method
