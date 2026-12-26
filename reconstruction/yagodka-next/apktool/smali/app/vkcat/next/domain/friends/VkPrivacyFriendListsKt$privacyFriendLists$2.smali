.class final synthetic Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "VkPrivacyFriendLists.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;->privacyFriendLists(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/UserServiceAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;

    invoke-direct {v0}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;->INSTANCE:Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;

    const-string v4, "parsePrivacyFriendLists(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-string v3, "parsePrivacyFriendLists"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;->parsePrivacyFriendLists(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt$privacyFriendLists$2;->invoke(Ljava/lang/Object;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    move-result-object p1

    return-object p1
.end method
