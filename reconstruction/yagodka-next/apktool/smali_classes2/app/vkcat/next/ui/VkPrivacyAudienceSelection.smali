.class public final Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;
.super Ljava/lang/Object;
.source "VkPrivacyAudienceEditor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001e\u001a\u00020\u000eJ\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0011R\u0011\u0010\u001c\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0011\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;",
        "",
        "initial",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "controller",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;",
        "initialBase",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V",
        "value",
        "rule",
        "getRule",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "",
        "submitted",
        "getSubmitted",
        "()Z",
        "openingBase",
        "base",
        "getBase",
        "()Ljava/lang/String;",
        "audience",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "getAudience",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "editing",
        "getEditing",
        "ready",
        "getReady",
        "sync",
        "toggle",
        "",
        "side",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
        "id",
        "",
        "pickCategory",
        "code",
        "app_release"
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
.field private final controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

.field private openingBase:Ljava/lang/String;

.field private rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

.field private submitted:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V
    .locals 1

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    .line 109
    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    .line 111
    iput-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->openingBase:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 107
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;-><init>(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;
    .locals 2

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBase()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->openingBase:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getEditing()Z
    .locals 1

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceEditable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getReady()Z
    .locals 2

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getSettings()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;
    .locals 1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    return-object v0
.end method

.method public final getSubmitted()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->submitted:Z

    return v0
.end method

.method public final pickCategory(Ljava/lang/String;)V
    .locals 8

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getEditing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceCategories()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->openingBase:Ljava/lang/String;

    return-void

    .line 141
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->copy$default(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->submitted:Z

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveAudienceFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final sync()Z
    .locals 5

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v2, :cond_1

    iput-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->openingBase:Ljava/lang/String;

    .line 120
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-eq v0, v3, :cond_2

    goto :goto_2

    .line 121
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getSettings()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getHasAudienceDetails()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceEditable()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 123
    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    if-eq v3, v0, :cond_5

    iput-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->openingBase:Ljava/lang/String;

    .line 124
    :cond_5
    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    return v2

    :cond_6
    :goto_1
    return v3

    :cond_7
    :goto_2
    return v2
.end method

.method public final toggle(Lapp/vkcat/next/domain/privacy/VkPrivacySide;J)V
    .locals 9

    const-string v0, "side"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getEditing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->toggleMember(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;J)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v1

    .line 131
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->copy$default(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    .line 133
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 134
    iput-boolean p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->submitted:Z

    .line 135
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->rule:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    invoke-virtual {p2, p3, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveAudienceFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    :cond_3
    :goto_0
    return-void
.end method
