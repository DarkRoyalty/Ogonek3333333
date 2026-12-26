.class public final Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ChatVideoShareSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->showChatVideoShareSheet(Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoShareSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoShareSheet.kt\napp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,304:1\n1#2:305\n2746#3,3:306\n295#3,2:309\n*S KotlinDebug\n*F\n+ 1 ChatVideoShareSheet.kt\napp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1\n*L\n217#1:306,3\n218#1:309,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/ui/ForwardRecipient;",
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
.field final synthetic $activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

.field final synthetic $app:Lapp/vkcat/next/CatApplication;

.field final synthetic $comment:Landroid/widget/EditText;

.field final synthetic $current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;

.field final synthetic $live:Lapp/vkcat/next/network/LiveMessagesController;

.field final synthetic $memory:Lapp/vkcat/next/ui/ChatVideoShareMemory;

.field final synthetic $owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $rows:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $self:J

.field final synthetic $sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field final synthetic $state:Lapp/vkcat/next/ui/ChatVideoShareChoices;


# direct methods
.method public static synthetic $r8$lambda$9Ob2cMald7iE9MVbmDGN6Un4AVY(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/ui/ForwardRecipient;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/ui/ChatVideoShareChoices;Landroid/widget/EditText;Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->getView$lambda$7$lambda$5(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/ui/ForwardRecipient;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/ui/ChatVideoShareChoices;Landroid/widget/EditText;Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;JLapp/vkcat/next/ui/VideoPlaybackActivity;Landroid/widget/EditText;Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;>;",
            "Lapp/vkcat/next/ui/ChatVideoShareChoices;",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/network/LiveMessagesController;",
            "Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;",
            "J",
            "Lapp/vkcat/next/ui/VideoPlaybackActivity;",
            "Landroid/widget/EditText;",
            "Lapp/vkcat/next/ui/ChatVideoShareMemory;",
            "Lapp/vkcat/next/CatApplication;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$live:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    iput-wide p6, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$self:J

    iput-object p8, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iput-object p9, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$comment:Landroid/widget/EditText;

    iput-object p10, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$memory:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iput-object p11, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$app:Lapp/vkcat/next/CatApplication;

    iput-object p12, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p13, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$current:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 186
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method private static final getView$lambda$7$lambda$5(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/ui/ForwardRecipient;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/ui/ChatVideoShareChoices;Landroid/widget/EditText;Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;)Lkotlin/Unit;
    .locals 7

    move-object v4, p5

    move-object v3, p6

    move-object v1, p8

    move-object/from16 v6, p11

    move-object/from16 v0, p12

    move-object/from16 v2, p13

    move-object/from16 v5, p14

    .line 216
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt;->access$showChatVideoShareSheet$canAct(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/ui/ChatVideoShareChoices;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/CatApplication;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 217
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    .line 306
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 307
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ForwardRecipient;

    .line 217
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p4}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    .line 218
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide p0

    invoke-virtual {p5}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    .line 309
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 218
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p4}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 310
    :goto_1
    check-cast v0, Lapp/vkcat/next/domain/service/VkConversation;

    .line 218
    invoke-static {p2, p3, p0, p1, v0}, Lapp/vkcat/next/ui/ChatShareRecipientsKt;->writableSharePeer(JJLapp/vkcat/next/domain/service/VkConversation;)Z

    move-result p5

    const/4 p0, 0x0

    if-nez p5, :cond_4

    .line 219
    check-cast p6, Landroid/content/Context;

    const-string p1, "\u0412 \u044d\u0442\u043e\u0442 \u0447\u0430\u0442 \u043d\u0435\u043b\u044c\u0437\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435."

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p6, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    if-nez p7, :cond_5

    .line 220
    invoke-virtual {p8}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->getComment()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x2

    invoke-static {p1, p0, p0, p2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 221
    const-string p0, "\u041d\u0435\u0434\u043e\u043f\u0443\u0441\u0442\u0438\u043c\u044b\u0439 \u0441\u0438\u043c\u0432\u043e\u043b \u0432 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438."

    check-cast p0, Ljava/lang/CharSequence;

    move-object/from16 p1, p9

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 223
    :cond_5
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide p3

    move-object p1, p8

    move-object/from16 p0, p10

    move-object/from16 p2, p11

    invoke-virtual/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatVideoShareMemory;->send(Lapp/vkcat/next/ui/ChatVideoShareChoices;Lapp/vkcat/next/CatApplication;JZ)V

    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    move-object/from16 p1, p9

    goto/16 :goto_0

    .line 217
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;
    .locals 1

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ForwardRecipient;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 186
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ForwardRecipient;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;

    move-result-object v7

    .line 193
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/ChatVideoShareChoices;->attempt(J)Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 194
    invoke-virtual {v10}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 195
    :goto_0
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v11, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v8, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$live:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v4, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$dialog:Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;

    move-object v5, v4

    iget-object v4, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$rows:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, v5

    iget-wide v5, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$self:J

    move-object/from16 v17, v9

    iget-object v9, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$activity:Lapp/vkcat/next/ui/VideoPlaybackActivity;

    iget-object v12, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$state:Lapp/vkcat/next/ui/ChatVideoShareChoices;

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$comment:Landroid/widget/EditText;

    iget-object v14, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$memory:Lapp/vkcat/next/ui/ChatVideoShareMemory;

    iget-object v15, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$app:Lapp/vkcat/next/CatApplication;

    move-object/from16 v16, v13

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    move-object/from16 p1, v13

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$current:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v13

    iget-object v13, v0, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1;->$owner:Lapp/vkcat/next/domain/service/RealAccountId;

    const/16 v1, 0x38

    .line 196
    invoke-virtual {v11, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 197
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->photo(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v11, v1, v4, v6, v5}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 198
    invoke-static {v11, v1, v4, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v5, 0x8

    .line 199
    invoke-virtual {v11, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v4, 0x4

    invoke-virtual {v11, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v6, v5, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object v0, v12

    .line 200
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v12

    move-object v5, v15

    const/4 v15, 0x4

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v13

    const/high16 v13, 0x41700000    # 15.0f

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, p2

    move-object/from16 v26, v17

    move-object/from16 v17, v23

    move-object/from16 v23, p1

    invoke-static/range {v11 .. v16}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v12, Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v2, :cond_1

    const/4 v14, -0x1

    goto :goto_1

    .line 201
    :cond_1
    sget-object v14, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v15

    aget v14, v14, v15

    :goto_1
    const/4 v15, 0x1

    if-eq v14, v15, :cond_4

    if-eq v14, v13, :cond_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    .line 203
    :cond_3
    const-string v14, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443. \u041f\u043e\u0432\u0442\u043e\u0440 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u0442 \u043f\u0440\u0435\u0436\u043d\u0438\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439."

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_2

    .line 202
    invoke-virtual {v10}, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v14}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " \u041f\u043e\u0432\u0442\u043e\u0440 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u0442 \u043f\u0440\u0435\u0436\u043d\u0438\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-eqz v14, :cond_5

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v12, 0x1

    .line 206
    invoke-virtual {v11, v14, v15, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    :cond_5
    check-cast v6, Landroid/view/View;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v1, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_6

    const/4 v12, -0x1

    goto :goto_3

    .line 209
    :cond_6
    sget-object v6, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ForwardPhase;->ordinal()I

    move-result v12

    aget v12, v6, v12

    :goto_3
    const/4 v15, 0x1

    if-eq v12, v15, :cond_9

    if-eq v12, v13, :cond_9

    const/4 v6, 0x3

    if-eq v12, v6, :cond_8

    if-eq v12, v4, :cond_7

    .line 213
    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    goto :goto_4

    .line 211
    :cond_7
    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e"

    goto :goto_4

    .line 210
    :cond_8
    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0441\u044f\u2026"

    goto :goto_4

    .line 212
    :cond_9
    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_4
    move-object v6, v2

    .line 215
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$$ExternalSyntheticLambda0;

    move-object v14, v5

    move-object v1, v11

    move/from16 v21, v15

    move-object/from16 v12, v22

    move-object/from16 v15, v23

    move-object/from16 v13, v24

    move-object/from16 v16, v25

    move-object v11, v0

    move-object v0, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v26

    move-wide/from16 v27, v19

    move-object/from16 v19, v6

    move-wide/from16 v5, v27

    invoke-direct/range {v2 .. v17}, Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatVideoShareSheetKt$showChatVideoShareSheet$dialog$1;Lkotlin/jvm/internal/Ref$ObjectRef;JLapp/vkcat/next/ui/ForwardRecipient;Lapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/ui/VideoPlaybackActivity;Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;Lapp/vkcat/next/ui/ChatVideoShareChoices;Landroid/widget/EditText;Lapp/vkcat/next/ui/ChatVideoShareMemory;Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 225
    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    move-object/from16 v6, v19

    if-eq v6, v2, :cond_a

    sget-object v2, Lapp/vkcat/next/domain/service/ForwardPhase;->SENT:Lapp/vkcat/next/domain/service/ForwardPhase;

    if-eq v6, v2, :cond_a

    move/from16 v2, v21

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 226
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    check-cast v1, Landroid/view/View;

    move-object/from16 v0, v18

    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    return-object v3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
