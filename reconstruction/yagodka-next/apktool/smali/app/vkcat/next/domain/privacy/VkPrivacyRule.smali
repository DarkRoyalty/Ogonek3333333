.class public final Lapp/vkcat/next/domain/privacy/VkPrivacyRule;
.super Ljava/lang/Object;
.source "VkAccountPrivacyMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkAccountPrivacyMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkPrivacyRule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,187:1\n1761#2,3:188\n*S KotlinDebug\n*F\n+ 1 VkAccountPrivacyMethods.kt\napp/vkcat/next/domain/privacy/VkPrivacyRule\n*L\n23#1:188,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u00bf\u0001\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u0012\u0006\u0010\u0013\u001a\u00020\t\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0017\u001a\u00020\t\u0012\u0006\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u00084J\u0015\u00102\u001a\u00020\t2\u0006\u00105\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u00084J\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020:092\u0006\u0010\u000c\u001a\u00020\u0005J\u000e\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u0011J\u0015\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008AJ\u0015\u0010B\u001a\u00020\t2\u0006\u0010@\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008CJ\u0008\u0010D\u001a\u00020\u0005H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001eR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u001d\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001d\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0011\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R\u0011\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\"R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001eR\u000e\u0010\u0017\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00106\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\"R\u0011\u0010;\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\"\u00a8\u0006E"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "key",
        "",
        "title",
        "section",
        "storySection",
        "",
        "storyAudience",
        "display",
        "category",
        "choices",
        "",
        "hasOtherOptions",
        "audience",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "audienceCategories",
        "hasAudienceDetails",
        "binaryValue",
        "binaryEditable",
        "ruleType",
        "knownSchema",
        "standardList",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/util/Map;ZLjava/lang/Boolean;ZLjava/lang/String;ZZ)V",
        "getAccount$domain",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getKey",
        "()Ljava/lang/String;",
        "getTitle",
        "getSection",
        "getStorySection",
        "()Z",
        "getStoryAudience",
        "getDisplay",
        "getCategory",
        "getChoices",
        "()Ljava/util/Map;",
        "getHasOtherOptions",
        "getAudience",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "getAudienceCategories",
        "getHasAudienceDetails",
        "getBinaryValue",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBinaryEditable",
        "getRuleType$domain",
        "offers",
        "code",
        "offers$domain",
        "enabled",
        "standardAudience",
        "getStandardAudience",
        "audienceSides",
        "",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
        "audienceEditable",
        "getAudienceEditable",
        "canSaveAudience",
        "draft",
        "sameSchema",
        "other",
        "sameSchema$domain",
        "sameOriginal",
        "sameOriginal$domain",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

.field private final audienceCategories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final binaryEditable:Z

.field private final binaryValue:Ljava/lang/Boolean;

.field private final category:Ljava/lang/String;

.field private final choices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final display:Ljava/lang/String;

.field private final hasAudienceDetails:Z

.field private final hasOtherOptions:Z

.field private final key:Ljava/lang/String;

.field private final knownSchema:Z

.field private final ruleType:Ljava/lang/String;

.field private final section:Ljava/lang/String;

.field private final standardList:Z

.field private final storyAudience:Z

.field private final storySection:Z

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/util/Map;ZLjava/lang/Boolean;ZLjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choices"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audienceCategories"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 9
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->key:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->title:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->section:Ljava/lang/String;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->storySection:Z

    iput-boolean p6, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->storyAudience:Z

    .line 10
    iput-object p7, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->display:Ljava/lang/String;

    iput-object p8, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->category:Ljava/lang/String;

    iput-object p9, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->choices:Ljava/util/Map;

    iput-boolean p10, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->hasOtherOptions:Z

    .line 11
    iput-object p11, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    iput-object p12, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    iput-boolean p13, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->hasAudienceDetails:Z

    .line 12
    iput-object p14, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryValue:Ljava/lang/Boolean;

    move/from16 p1, p15

    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryEditable:Z

    move-object/from16 p1, p16

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->ruleType:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->knownSchema:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->standardList:Z

    return-void
.end method

.method private final getStandardAudience()Z
    .locals 2

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->standardList:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->representable$domain()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    const-string v1, "some"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getHasMembers$domain()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final audienceSides(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
            ">;"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getStandardAudience()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->Companion:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;->getExclusionBases$domain()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    const/4 v0, 0x0

    sget-object v1, Lapp/vkcat/next/domain/privacy/VkPrivacySide;->EXCLUDED_OWNERS:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    sget-object v1, Lapp/vkcat/next/domain/privacy/VkPrivacySide;->EXCLUDED_LISTS:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z
    .locals 3

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceEditable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->representable$domain()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getHasMembers$domain()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    return-object v0
.end method

.method public final getAudienceCategories()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    return-object v0
.end method

.method public final getAudienceEditable()Z
    .locals 3

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getStandardAudience()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 188
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 23
    sget-object v2, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->Companion:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience$Companion;->getExclusionBases$domain()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBinaryEditable()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryEditable:Z

    return v0
.end method

.method public final getBinaryValue()Ljava/lang/Boolean;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryValue:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getChoices()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->choices:Ljava/util/Map;

    return-object v0
.end method

.method public final getDisplay()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->display:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasAudienceDetails()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->hasAudienceDetails:Z

    return v0
.end method

.method public final getHasOtherOptions()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->hasOtherOptions:Z

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getRuleType$domain()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->ruleType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryAudience()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->storyAudience:Z

    return v0
.end method

.method public final getStorySection()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->storySection:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final offers$domain(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->category:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->choices:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final offers$domain(Z)Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryEditable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryValue:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sameOriginal$domain(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->sameSchema$domain(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->category:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->category:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audience:Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryValue:Ljava/lang/Boolean;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryValue:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->display:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->display:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->choices:Ljava/util/Map;

    iget-object p1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->choices:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sameSchema$domain(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->key:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->title:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->section:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->section:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->ruleType:Ljava/lang/String;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->ruleType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->knownSchema:Z

    iget-boolean v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->knownSchema:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->standardList:Z

    iget-boolean v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->standardList:Z

    if-ne v0, v1, :cond_0

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    iget-object v1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceCategories:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryEditable:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->binaryEditable:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "VkPrivacyRule[redacted]"

    return-object v0
.end method
