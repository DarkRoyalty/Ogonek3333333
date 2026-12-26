.class public final Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ChatMentionPicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatMentionPicker;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMentionPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMentionPicker.kt\napp/vkcat/next/ui/ChatMentionPicker$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1#2:155\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/ChatMentionPicker$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/chats/ChatMention;",
        "position",
        "getItemId",
        "",
        "hasStableIds",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatMentionPicker;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatMentionPicker;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    .line 58
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getOptions$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getOptions$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatMention;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 61
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    instance-of p3, p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getKit$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ""

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    .line 65
    const-string v1, "chat-mention-row"

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getKit$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 67
    invoke-static {p3}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getKit$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getKit$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-virtual {p3, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, p3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    :cond_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    .line 70
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatMentionPicker;

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatMentionPicker;->access$getAlias$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, p3

    :cond_2
    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    check-cast p3, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getName()Ljava/lang/String;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
