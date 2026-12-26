.class public abstract Lapp/vkcat/next/domain/privacy/ProfileEdit;
.super Ljava/lang/Object;
.source "ProfileSettings.kt"

# interfaces
.implements Lapp/vkcat/next/domain/privacy/AccountSettingEdit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;,
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;,
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;,
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;,
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;,
        Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit<",
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u000e\u000f\u0010\u0011\u0012\u0013B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0006\u0010\u000c\u001a\u00020\rR\u0014\u0010\u0003\u001a\u00020\u0002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0006\u0014\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "original",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/ProfileSettings;)V",
        "getOriginal",
        "()Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "matchesOriginal",
        "",
        "now",
        "matchesTarget",
        "toString",
        "",
        "Name",
        "Sex",
        "Date",
        "Birthday",
        "Address",
        "Town",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;",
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
.field private final original:Lapp/vkcat/next/domain/privacy/ProfileSettings;


# direct methods
.method private constructor <init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit;->original:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit;-><init>(Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getOriginal()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;
    .locals 1

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    return-object v0
.end method

.method public getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit;->original:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    return-object v0
.end method

.method public bridge synthetic matchesOriginal(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .locals 0

    .line 67
    check-cast p1, Lapp/vkcat/next/domain/privacy/ProfileSettings;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->matchesOriginal(Lapp/vkcat/next/domain/privacy/ProfileSettings;)Z

    move-result p1

    return p1
.end method

.method public matchesOriginal(Lapp/vkcat/next/domain/privacy/ProfileSettings;)Z
    .locals 4

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 76
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getCanEditName()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getReview()Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getReview()Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto/16 :goto_1

    .line 77
    :cond_1
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    if-ne p1, v0, :cond_0

    :goto_0
    move p1, v2

    goto :goto_1

    .line 78
    :cond_2
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 79
    :cond_3
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 80
    :cond_4
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    .line 81
    :cond_5
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_7

    return v2

    .line 75
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    return v1
.end method

.method public bridge synthetic matchesTarget(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .locals 0

    .line 67
    check-cast p1, Lapp/vkcat/next/domain/privacy/ProfileSettings;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->matchesTarget(Lapp/vkcat/next/domain/privacy/ProfileSettings;)Z

    move-result p1

    return p1
.end method

.method public matchesTarget(Lapp/vkcat/next/domain/privacy/ProfileSettings;)Z
    .locals 5

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 84
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    .line 85
    move-object v3, p0

    check-cast v3, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;

    .line 84
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;->getNext()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getReview()Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object v0

    sget-object v4, Lapp/vkcat/next/domain/privacy/NameReview;->PROCESSING:Lapp/vkcat/next/domain/privacy/NameReview;

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getPendingName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Name;->getNext()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    :goto_0
    move p1, v2

    goto/16 :goto_1

    .line 86
    :cond_1
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Sex;->getNext()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    .line 87
    :cond_3
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Date;->getNext()Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/ProfileSettings;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 88
    :cond_4
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Birthday;->getNext()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 89
    :cond_5
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Town;->getNext()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    .line 90
    :cond_6
    instance-of v0, p0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileEdit$Address;->getNext()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_8

    return v2

    .line 83
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "ProfileEdit[redacted]"

    return-object v0
.end method
