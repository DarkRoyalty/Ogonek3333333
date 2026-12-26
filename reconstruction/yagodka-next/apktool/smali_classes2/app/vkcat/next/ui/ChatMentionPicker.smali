.class public final Lapp/vkcat/next/ui/ChatMentionPicker;
.super Ljava/lang/Object;
.source "ChatMentionPicker.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMentionPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMentionPicker.kt\napp/vkcat/next/ui/ChatMentionPicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1#2:155\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u00013\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u008f\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c\u0012\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u00106\u001a\u00020\u0014H\u0002J\u0006\u00107\u001a\u00020\u000fJ\u0008\u00108\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000f0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010.\u001a\u00020/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0010\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104R\u0016\u00105\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatMentionPicker;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "editor",
        "Lapp/vkcat/next/ui/ChatMentionEditor;",
        "peer",
        "",
        "group",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "direct",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/chats/ChatMention;",
        "loadDirect",
        "",
        "alias",
        "Lkotlin/Function1;",
        "",
        "current",
        "",
        "notice",
        "aliasRevision",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "closed",
        "requested",
        "options",
        "",
        "lastQuery",
        "dismissedQuery",
        "Lapp/vkcat/next/domain/chats/MentionQuery;",
        "back",
        "Landroidx/activity/OnBackPressedCallback;",
        "getBack",
        "()Landroidx/activity/OnBackPressedCallback;",
        "lastMembers",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "lastDirectName",
        "lastAliases",
        "list",
        "Landroid/widget/ListView;",
        "status",
        "Landroid/widget/TextView;",
        "action",
        "Landroid/widget/Button;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "adapter",
        "app/vkcat/next/ui/ChatMentionPicker$adapter$1",
        "Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;",
        "observer",
        "usable",
        "update",
        "close",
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
.field private final action:Landroid/widget/Button;

.field private final adapter:Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;

.field private final alias:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aliasRevision:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final back:Landroidx/activity/OnBackPressedCallback;

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final direct:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/chats/ChatMention;",
            ">;"
        }
    .end annotation
.end field

.field private dismissedQuery:Lapp/vkcat/next/domain/chats/MentionQuery;

.field private final editor:Lapp/vkcat/next/ui/ChatMentionEditor;

.field private final group:Lapp/vkcat/next/domain/chats/GroupInfoController;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastAliases:J

.field private lastDirectName:Ljava/lang/String;

.field private lastMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation
.end field

.field private lastQuery:Ljava/lang/String;

.field private final list:Landroid/widget/ListView;

.field private final loadDirect:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final notice:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final observer:Ljava/lang/AutoCloseable;

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatMention;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:J

.field private requested:Z

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$3II_qfk2-DO9VeCpFx7-ltqESoA(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;Lapp/vkcat/next/domain/chats/ChatMention;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatMentionPicker;->update$lambda$11(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;Lapp/vkcat/next/domain/chats/ChatMention;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6rSV9Z14V6iHFoHcXW1XGDhOmVk(Lapp/vkcat/next/ui/ChatMentionPicker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->action$lambda$3(Lapp/vkcat/next/ui/ChatMentionPicker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V7Ebp8Iy9Gd8GaEEQxh1-wVnf7w(Lapp/vkcat/next/ui/ChatMentionPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatMentionPicker;->_init_$lambda$6(Lapp/vkcat/next/ui/ChatMentionPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$lbdv4ANIv5bIMae3JjM7yCBTSW0()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/ui/ChatMentionPicker;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$pgx35MoJdk0XtbqfiXsY_y54izQ(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->update$lambda$10(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/ChatMentionEditor;",
            "J",
            "Lapp/vkcat/next/domain/chats/GroupInfoController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/chats/ChatMention;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direct"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadDirect"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notice"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasRevision"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 19
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    .line 20
    iput-wide p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->peer:J

    .line 21
    iput-object p5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    .line 22
    iput-object p6, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->direct:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-object p7, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->loadDirect:Lkotlin/jvm/functions/Function0;

    .line 24
    iput-object p8, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->alias:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object p9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->current:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object p10, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->notice:Lkotlin/jvm/functions/Function1;

    .line 27
    iput-object p11, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->aliasRevision:Lkotlin/jvm/functions/Function0;

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    .line 34
    new-instance p3, Lapp/vkcat/next/ui/ChatMentionPicker$back$1;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$back$1;-><init>(Lapp/vkcat/next/ui/ChatMentionPicker;)V

    check-cast p3, Landroidx/activity/OnBackPressedCallback;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->back:Landroidx/activity/OnBackPressedCallback;

    const-wide/16 p3, -0x1

    .line 42
    iput-wide p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastAliases:J

    .line 43
    new-instance p3, Landroid/widget/ListView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const-string p4, "chat-mention-list"

    invoke-virtual {p3, p4}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/ListView;->setFocusable(Z)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    .line 44
    const-string p6, ""

    const/high16 p7, 0x41500000    # 13.0f

    const/4 p8, 0x1

    invoke-virtual {p1, p6, p7, p8}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p7

    const-string p9, "chat-mention-status"

    invoke-virtual {p7, p9}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->status:Landroid/widget/TextView;

    .line 45
    new-instance p9, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda3;

    invoke-direct {p9, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatMentionPicker;)V

    invoke-virtual {p1, p6, p9}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p6

    .line 49
    const-string p9, "chat-mention-more"

    invoke-virtual {p6, p9}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->action:Landroid/widget/Button;

    const/4 p9, 0x0

    .line 50
    invoke-static {p1, p4, p8, p9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p8

    .line 51
    const-string p10, "chat-mention-picker"

    invoke-virtual {p8, p10}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 p10, 0x8

    .line 52
    invoke-virtual {p8, p10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 53
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p1

    invoke-virtual {p8, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 54
    move-object p1, p3

    check-cast p1, Landroid/view/View;

    new-instance p10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p11, -0x1

    invoke-direct {p10, p11, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p8, p1, p10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    check-cast p7, Landroid/view/View;

    invoke-virtual {p8, p7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 56
    check-cast p6, Landroid/view/View;

    invoke-virtual {p8, p6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    iput-object p8, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    .line 58
    new-instance p1, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;-><init>(Lapp/vkcat/next/ui/ChatMentionPicker;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->adapter:Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;

    if-eqz p5, :cond_0

    .line 75
    new-instance p4, Lapp/vkcat/next/ui/ChatMentionPicker$observer$1;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$observer$1;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p5, p4}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p9

    :cond_0
    iput-object p9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->observer:Ljava/lang/AutoCloseable;

    .line 77
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    new-instance p1, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatMentionPicker;)V

    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 86
    new-instance p1, Lapp/vkcat/next/ui/ChatMentionPicker$3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$3;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->setSelectionChanged(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda2;-><init>()V

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 17
    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/ui/ChatMentionPicker;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/ChatMentionEditor;JLapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static final _init_$lambda$6(Lapp/vkcat/next/ui/ChatMentionPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 79
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatMention;

    .line 80
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/ChatMentionEditor;->query()Lapp/vkcat/next/domain/chats/MentionQuery;

    move-result-object p2

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->usable()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatMention;->getId()J

    move-result-wide v0

    cmp-long p3, v0, p4

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->alias:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatMention;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 82
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/ui/ChatMentionEditor;->pick(Lapp/vkcat/next/domain/chats/ChatMention;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->notice:Lkotlin/jvm/functions/Function1;

    const-string p2, "\u0423\u043f\u043e\u043c\u0438\u043d\u0430\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u043c\u0435\u0449\u0430\u0435\u0442\u0441\u044f \u0432 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435."

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->update()V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getAlias$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->alias:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getEditor$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/ChatMentionEditor;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOptions$p(Lapp/vkcat/next/ui/ChatMentionPicker;)Ljava/util/List;
    .locals 0

    .line 17
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setDismissedQuery$p(Lapp/vkcat/next/ui/ChatMentionPicker;Lapp/vkcat/next/domain/chats/MentionQuery;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->dismissedQuery:Lapp/vkcat/next/domain/chats/MentionQuery;

    return-void
.end method

.method private static final action$lambda$3(Lapp/vkcat/next/ui/ChatMentionPicker;)Lkotlin/Unit;
    .locals 2

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->usable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->query()Lapp/vkcat/next/domain/chats/MentionQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->retry()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->loadMore()V

    .line 49
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$10(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatMention;->Companion:Lapp/vkcat/next/domain/chats/ChatMention$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->member(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$11(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;Lapp/vkcat/next/domain/chats/ChatMention;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/ui/ChatMentionPicker;->alias:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/ChatMention;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/chats/ChatMention;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final usable()Z
    .locals 4

    .line 88
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->peer:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->closed:Z

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->setSelectionChanged(Lkotlin/jvm/functions/Function0;)V

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatMentionEditor;->showQuery(Lapp/vkcat/next/domain/chats/MentionQuery;)V

    .line 142
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->dismissedQuery:Lapp/vkcat/next/domain/chats/MentionQuery;

    .line 143
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->back:Landroidx/activity/OnBackPressedCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->back:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    .line 147
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastMembers:Ljava/util/List;

    .line 148
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastDirectName:Ljava/lang/String;

    .line 149
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastQuery:Ljava/lang/String;

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final getBack()Landroidx/activity/OnBackPressedCallback;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->back:Landroidx/activity/OnBackPressedCallback;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final update()V
    .locals 11

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->usable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->peer:J

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const-wide/32 v4, 0x77359400

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->query()Lapp/vkcat/next/domain/chats/MentionQuery;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 92
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->dismissedQuery:Lapp/vkcat/next/domain/chats/MentionQuery;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    .line 93
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getStart()I

    move-result v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/MentionQuery;->getStart()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 94
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getEnd()I

    move-result v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/MentionQuery;->getEnd()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->dismissedQuery:Lapp/vkcat/next/domain/chats/MentionQuery;

    .line 95
    :goto_2
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->editor:Lapp/vkcat/next/ui/ChatMentionEditor;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/ChatMentionEditor;->showQuery(Lapp/vkcat/next/domain/chats/MentionQuery;)V

    .line 96
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->back:Landroidx/activity/OnBackPressedCallback;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v2, v5}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    const/16 v2, 0x8

    if-nez v0, :cond_4

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastQuery:Ljava/lang/String;

    return-void

    .line 102
    :cond_4
    iget-boolean v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->requested:Z

    if-nez v5, :cond_6

    .line 103
    iput-boolean v4, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->requested:Z

    .line 104
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->open()V

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->loadDirect:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    :goto_4
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatMentionPicker;->usable()Z

    move-result v5

    if-nez v5, :cond_6

    return-void

    .line 107
    :cond_6
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v6, v1

    :goto_5
    sget-object v7, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v6, v7, :cond_8

    .line 108
    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getBusy()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v1

    :cond_9
    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object v5, v1

    .line 109
    :goto_7
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-nez v6, :cond_b

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->direct:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/chats/ChatMention;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/ChatMention;->getId()J

    move-result-wide v7

    iget-wide v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->peer:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v6, v1

    .line 110
    :goto_8
    iget-object v7, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->aliasRevision:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 111
    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastQuery:Ljava/lang/String;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastMembers:Ljava/util/List;

    if-ne v9, v5, :cond_d

    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastDirectName:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/ChatMention;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v1

    :goto_9
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-wide v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastAliases:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_13

    .line 112
    :cond_d
    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-nez v9, :cond_e

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v9

    goto :goto_b

    :cond_e
    if-nez v5, :cond_f

    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_f
    move-object v9, v5

    :goto_a
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v9

    new-instance v10, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v9, v10}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v9

    .line 114
    :goto_b
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v9}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    goto :goto_c

    .line 115
    :cond_10
    new-instance v10, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;

    invoke-direct {v10, v0, p0}, Lapp/vkcat/next/ui/ChatMentionPicker$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/MentionQuery;Lapp/vkcat/next/ui/ChatMentionPicker;)V

    invoke-static {v9, v10}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    .line 114
    :goto_c
    iput-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    .line 116
    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->adapter:Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/ChatMentionPicker$adapter$1;->notifyDataSetChanged()V

    .line 117
    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastQuery:Ljava/lang/String;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-object v9, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v9, v3}, Landroid/widget/ListView;->setSelection(I)V

    .line 118
    :cond_11
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/MentionQuery;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastQuery:Ljava/lang/String;

    .line 119
    iput-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastMembers:Ljava/util/List;

    if-eqz v6, :cond_12

    .line 120
    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/ChatMention;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v1

    :goto_d
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastDirectName:Ljava/lang/String;

    .line 121
    iput-wide v7, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->lastAliases:J

    .line 123
    :cond_13
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    mul-int/2addr v0, v5

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v5

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    mul-int/2addr v5, v6

    add-int/2addr v0, v5

    .line 124
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v0, :cond_14

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    :cond_14
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->status:Landroid/widget/TextView;

    .line 126
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getBusy()Z

    move-result v5

    if-ne v5, v4, :cond_15

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_10

    .line 127
    :cond_15
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    goto :goto_e

    :cond_16
    move-object v5, v1

    :goto_e
    if-eqz v5, :cond_18

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_10

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_18
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMemberLimitReached()Z

    move-result v5

    if-ne v5, v4, :cond_19

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u044b \u043f\u0435\u0440\u0432\u044b\u0435 1000 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_10

    .line 129
    :cond_19
    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v5

    goto :goto_f

    :cond_1a
    move-object v5, v1

    :goto_f
    if-eqz v5, :cond_1c

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    :cond_1b
    sget-object v5, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eq v1, v5, :cond_1c

    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_10

    .line 130
    :cond_1c
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->options:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "\u0421\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_10

    .line 131
    :cond_1d
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    .line 125
    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v5, "getText(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1e

    move v1, v2

    goto :goto_11

    :cond_1e
    move v1, v3

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->action:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v1

    if-ne v1, v4, :cond_1f

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    goto :goto_12

    :cond_1f
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    :goto_12
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->action:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v1

    if-ne v1, v4, :cond_20

    goto :goto_13

    :cond_20
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->group:Lapp/vkcat/next/domain/chats/GroupInfoController;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanLoadMore()Z

    move-result v1

    if-ne v1, v4, :cond_21

    :goto_13
    move v2, v3

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatMentionPicker;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
