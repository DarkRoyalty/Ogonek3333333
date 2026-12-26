.class public final Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "VkPrivacyAudienceEditor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "app/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "",
        "position",
        "(I)Ljava/lang/Long;",
        "getItemId",
        "hasStableIds",
        "",
        "isEnabled",
        "areAllItemsEnabled",
        "getView",
        "Landroid/view/View;",
        "recycled",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    .line 213
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 1

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getIds$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Long;
    .locals 1

    .line 215
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getIds$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 213
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->getItem(I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getIds$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getSide$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 227
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->getItem(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 228
    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getLists$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->getNames()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getNames$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 229
    :goto_1
    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0421\u043f\u0438\u0441\u043e\u043a \u2116"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "id"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 230
    :goto_3
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->isEnabled(I)Z

    move-result v7

    .line 231
    instance-of p1, p2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;

    if-eqz p1, :cond_4

    check-cast p2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;

    goto :goto_4

    :cond_4
    move-object p2, v1

    :goto_4
    if-nez p2, :cond_5

    new-instance p2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v0

    .line 232
    :goto_5
    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getPhotos$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :goto_6
    move-object v5, v1

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getDraft(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    invoke-static {p1, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->bind(JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 231
    move-object p2, v1

    check-cast p2, Landroid/view/View;

    return-object p2

    .line 226
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnabled(I)Z
    .locals 5

    .line 219
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getSide$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 220
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->getItem(I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 221
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getRule(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object p1

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getSelection$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 222
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getSelection$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getDraft(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v4

    invoke-static {v4, v0, v2, v3, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->canToggleMember(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;JLjava/util/Set;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
