.class public final Lapp/vkcat/next/domain/profile/ProfileActions;
.super Ljava/lang/Object;
.source "ProfileMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileMethods.kt\napp/vkcat/next/domain/profile/ProfileActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1#2:94\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfileActions;",
        "",
        "<init>",
        "()V",
        "canRename",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "userId",
        "",
        "canWrite",
        "profile",
        "Lapp/vkcat/next/domain/profile/UserProfile;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/profile/ProfileActions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfileActions;

    invoke-direct {v0}, Lapp/vkcat/next/domain/profile/ProfileActions;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/profile/ProfileActions;->INSTANCE:Lapp/vkcat/next/domain/profile/ProfileActions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canRename(Lapp/vkcat/next/domain/service/RealAccountId;J)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    cmp-long p1, p2, v3

    if-lez p1, :cond_0

    cmp-long p1, v1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final canWrite(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/profile/UserProfile;)Z
    .locals 2

    const-string v0, "profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/UserProfile;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lapp/vkcat/next/domain/profile/ProfileActions;->canRename(Lapp/vkcat/next/domain/service/RealAccountId;J)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/UserProfile;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/UserProfile;->getCanWrite()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
