.class public final Lapp/vkcat/next/domain/privacy/ProfileSettings;
.super Ljava/lang/Object;
.source "ProfileSettings.kt"

# interfaces
.implements Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0007J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\u0010\u0010 \u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\u0010\u0010!\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0005J\u0010\u0010\"\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u0007J\u0008\u0010#\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0012\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "birthday",
        "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "hometown",
        "",
        "screenName",
        "basics",
        "Lapp/vkcat/next/domain/privacy/ProfileBasics;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getBirthday",
        "()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "getHometown",
        "()Ljava/lang/String;",
        "getScreenName",
        "getBasics",
        "()Lapp/vkcat/next/domain/privacy/ProfileBasics;",
        "address",
        "getAddress",
        "changeName",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
        "first",
        "last",
        "changeSex",
        "value",
        "Lapp/vkcat/next/domain/privacy/ProfileSex;",
        "changeBirthDate",
        "changeAddress",
        "changeBirthday",
        "changeHometown",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

.field public static final MAX_ALIAS:I = 0xff

.field public static final MAX_TOWN:I = 0xff

.field private static final numericId:Lkotlin/text/Regex;

.field private static final path:Lkotlin/text/Regex;


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

.field private final birthday:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

.field private final hometown:Ljava/lang/String;

.field private final screenName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    .line 55
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z0-9._-]{1,255}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->path:Lkotlin/text/Regex;

    .line 56
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "id[0-9]+"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->numericId:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->birthday:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->hometown:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->screenName:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    .line 16
    const-string p1, "Failed requirement."

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {p5}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getAvailable()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 17
    sget-object p2, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validTown(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    if-eqz p4, :cond_5

    .line 18
    sget-object p2, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validAlias$domain(Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    .line 13
    new-instance v6, Lapp/vkcat/next/domain/privacy/ProfileBasics;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lapp/vkcat/next/domain/privacy/ProfileBasics;-><init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 8
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/privacy/ProfileSettings;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileBasics;)V

    return-void
.end method

.method public static final synthetic access$getNumericId$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->numericId:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getPath$cp()Lkotlin/text/Regex;
    .locals 1

    .line 8
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->path:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final changeAddress(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "@"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->screenName:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 38
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validAlias$domain(Ljava/lang/String;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final changeBirthDate(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->parseDate$default(Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    .line 31
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->birthday:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    if-nez v0, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/time/LocalDate;)V

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final changeBirthday(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->birthday:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)V

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final changeHometown(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->hometown:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;->validTown(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final changeName(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 1

    const-string v0, "first"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/privacy/PublicProfileName;->Companion:Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 24
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getCanEditName()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)V

    check-cast p2, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final changeSex(Lapp/vkcat/next/domain/privacy/ProfileSex;)Lapp/vkcat/next/domain/privacy/ProfileEdit;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/ProfileSex;)V

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 3

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->screenName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->basics:Lapp/vkcat/next/domain/privacy/ProfileBasics;

    return-object v0
.end method

.method public final getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->birthday:Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    return-object v0
.end method

.method public final getHometown()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->hometown:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileSettings;->screenName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "ProfileSettings[redacted]"

    return-object v0
.end method
