.class public final Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt;
.super Ljava/lang/Object;
.source "ProfilePeopleReader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a8\u0010\u0000\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "profilePeopleNames",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "wire",
        "Lapp/vkcat/next/domain/service/VkWireEncoder;",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "ids",
        "",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$IFfVvsOrGyYFU3MUH0koOMF6Dwo(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt;->profilePeopleNames$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final profilePeopleNames(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkWireEncoder;",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;>;"
        }
    .end annotation

    const-string/jumbo v0, "wire"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lapp/vkcat/next/domain/service/VkMethods;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/service/VkMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/VkMethods;->users(Ljava/util/List;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p0

    .line 9
    new-instance p1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance p3, Lapp/vkcat/next/domain/service/ServiceOperation;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceOperation;->getCapability()Lapp/vkcat/next/domain/service/Capability;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0}, Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceOperation;)V

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceOperation;->getParser()Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p0

    .line 9
    invoke-direct {p3, v0, v1, p0}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {p1, p3}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object p1

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final profilePeopleNames$lambda$0(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/ServiceOperation;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceOperation;->getEncode()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
