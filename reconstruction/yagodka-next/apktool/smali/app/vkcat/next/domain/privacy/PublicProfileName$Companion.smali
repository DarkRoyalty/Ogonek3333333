.class public final Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;
.super Ljava/lang/Object;
.source "ProfileBasics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/privacy/PublicProfileName;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u001c\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_PART",
        "",
        "valid",
        "",
        "text",
        "",
        "from",
        "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
        "first",
        "last",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$valid(Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;Ljava/lang/String;)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->valid(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final valid(Ljava/lang/String;)Z
    .locals 2

    .line 16
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validTown(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 19
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 20
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->valid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->valid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lapp/vkcat/next/domain/privacy/PublicProfileName;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/privacy/PublicProfileName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method
