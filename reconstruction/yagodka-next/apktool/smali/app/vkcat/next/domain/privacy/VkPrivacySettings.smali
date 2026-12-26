.class public final Lapp/vkcat/next/domain/privacy/VkPrivacySettings;
.super Ljava/lang/Object;
.source "VkAccountPrivacyMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkAccountPrivacyMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkPrivacySettings\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1374#2:188\n1460#2,5:189\n669#2,11:194\n*S KotlinDebug\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkPrivacySettings\n*L\n41#1:188\n41#1:189,5\n42#1:194,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "",
        "sections",
        "",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySection;",
        "<init>",
        "(Ljava/util/List;)V",
        "getSections",
        "()Ljava/util/List;",
        "rules",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "getRules",
        "unique",
        "key",
        "",
        "toString",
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
.field private final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            ">;"
        }
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySection;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sections"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->sections:Ljava/util/List;

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 190
    check-cast v1, Lapp/vkcat/next/domain/privacy/VkPrivacySection;

    .line 41
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacySection;->getRules()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 191
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 193
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 41
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->rules:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySection;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->sections:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "VkPrivacySettings[redacted]"

    return-object v0
.end method

.method public final unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;
    .locals 6

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->rules:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 197
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    .line 204
    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    return-object v1
.end method
