.class public final Lapp/vkcat/next/ui/ChatManagementCreatePanel;
.super Ljava/lang/Object;
.source "ChatManagementUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementCreatePanel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,352:1\n774#2:353\n865#2,2:354\n1669#2,8:356\n808#2,11:365\n1563#2:376\n1634#2,3:377\n774#2:380\n865#2,2:381\n808#2,11:383\n774#2:394\n865#2,2:395\n1869#2,2:397\n1563#2:399\n1634#2,3:400\n1878#2,3:403\n1869#2,2:406\n1563#2:410\n1634#2,3:411\n1563#2:414\n1634#2,3:415\n1#3:364\n1855#4,2:408\n*S KotlinDebug\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementCreatePanel\n*L\n128#1:353\n128#1:354,2\n128#1:356,8\n181#1:365,11\n181#1:376\n181#1:377,3\n181#1:380\n181#1:381,2\n183#1:383,11\n183#1:394\n183#1:395,2\n183#1:397,2\n184#1:399\n184#1:400,3\n185#1:403,3\n188#1:406,2\n149#1:410\n149#1:411,3\n150#1:414\n150#1:415,3\n203#1:408,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0095\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00130\u0010\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0015\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\r\u0012\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010:\u001a\u00020\u000eH\u0002J\u0010\u0010;\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0010\u0010=\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u000bH\u0002J\u0008\u0010>\u001a\u00020\u0013H\u0002J\u0008\u0010?\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\n\u0012\u0004\u0012\u00020\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b0\u001fj\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u000b` X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00120.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00105\u001a\u00020\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0012\u00108\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatManagementCreatePanel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "people",
        "Lapp/vkcat/next/domain/search/GlobalSearchController;",
        "seeds",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "current",
        "Lkotlin/Function0;",
        "",
        "confirm",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;",
        "",
        "",
        "created",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "refresh",
        "alias",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "closed",
        "seeded",
        "selected",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "rows",
        "lastCreated",
        "title",
        "Landroid/widget/EditText;",
        "query",
        "chips",
        "Landroid/widget/LinearLayout;",
        "count",
        "Landroid/widget/TextView;",
        "searchStatus",
        "list",
        "Landroid/widget/ListView;",
        "adapter",
        "Landroid/widget/ArrayAdapter;",
        "more",
        "Landroid/widget/Button;",
        "retry",
        "status",
        "Lapp/vkcat/next/ui/ChatManagementStatusView;",
        "create",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "peopleObserver",
        "controllerObserver",
        "active",
        "eligible",
        "user",
        "name",
        "render",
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
.field private final adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private final chips:Landroid/widget/LinearLayout;

.field private closed:Z

.field private final confirm:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

.field private final controllerObserver:Ljava/lang/AutoCloseable;

.field private final count:Landroid/widget/TextView;

.field private final create:Landroid/widget/Button;

.field private final created:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastCreated:Lapp/vkcat/next/domain/chats/CreatedConversation;

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final people:Lapp/vkcat/next/domain/search/GlobalSearchController;

.field private final peopleObserver:Ljava/lang/AutoCloseable;

.field private final query:Landroid/widget/EditText;

.field private final retry:Landroid/widget/Button;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final searchStatus:Landroid/widget/TextView;

.field private final seeded:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final selected:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lapp/vkcat/next/ui/ChatManagementStatusView;

.field private final title:Landroid/widget/EditText;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0uLh2bnJPsFwrlwBuDzo9INo-5c(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->retry$lambda$5(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3F0OUWqeAJRCCFLf-Vhrth60yyw(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->_init_$lambda$16(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$HWP9MYIh84gdmqcvIyTkWzmT08g(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->_init_$lambda$14(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OgPFeQzmTVlrDZgqj5YcZPRVxlo(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Lapp/vkcat/next/domain/service/VkUser;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render$lambda$25$lambda$23(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Lapp/vkcat/next/domain/service/VkUser;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YUMBv59m3bwe5Sj3F10G_FNtnBY(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->_init_$lambda$13(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ly0Vg0IXLJSNbt_ujEgtVKMMA2g(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->create$lambda$9(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xLMoONtljZPRsuqNUEDlOpEAO-0(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->more$lambda$4(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/chats/ChatManagementController;",
            "Lapp/vkcat/next/domain/search/GlobalSearchController;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    const-string v9, "kit"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "controller"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "people"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "seeds"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "current"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "confirm"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "created"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "refresh"

    move-object/from16 v10, p8

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "alias"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    iput-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    .line 122
    iput-object v5, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->current:Lkotlin/jvm/functions/Function0;

    .line 123
    iput-object v6, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->confirm:Lkotlin/jvm/functions/Function2;

    .line 124
    iput-object v7, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->created:Lkotlin/jvm/functions/Function1;

    .line 125
    iput-object v8, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->alias:Lkotlin/jvm/functions/Function1;

    .line 128
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .line 353
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 354
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/service/VkUser;

    .line 128
    invoke-direct {v0, v4}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->eligible(Lapp/vkcat/next/domain/service/VkUser;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 354
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 355
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 353
    check-cast v2, Ljava/lang/Iterable;

    .line 356
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 357
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 358
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 359
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 128
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 360
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 361
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 363
    :cond_3
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v1, 0xc8

    .line 128
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->seeded:Ljava/util/List;

    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    .line 131
    iget-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getCreated()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->lastCreated:Lapp/vkcat/next/domain/chats/CreatedConversation;

    .line 132
    iget-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v9

    .line 133
    const-string v2, "create-chat-title"

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x64

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v11, 0x0

    aput-object v6, v3, v11

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v9, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v9}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$privateChatInput(Landroid/widget/EditText;)V

    .line 132
    iput-object v9, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    .line 135
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v6, "\u041d\u0430\u0439\u0442\u0438 \u043b\u044e\u0434\u0435\u0439"

    invoke-static {v3, v6, v4, v5, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v12

    .line 136
    const-string v3, "create-chat-search"

    invoke-virtual {v12, v3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/widget/EditText;->setSingleLine()V

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v11

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v12, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v12}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$privateChatInput(Landroid/widget/EditText;)V

    .line 135
    iput-object v12, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->query:Landroid/widget/EditText;

    .line 138
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->chips:Landroid/widget/LinearLayout;

    .line 139
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v14, ""

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v14, v3, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v15

    iput-object v15, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->count:Landroid/widget/TextView;

    .line 140
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v14, v3, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->searchStatus:Landroid/widget/TextView;

    .line 141
    new-instance v2, Landroid/widget/ListView;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const-string v3, "create-chat-people"

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/widget/ListView;->setChoiceMode(I)V

    invoke-virtual {v2, v11}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->list:Landroid/widget/ListView;

    .line 142
    new-instance v3, Landroid/widget/ArrayAdapter;

    iget-object v4, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    const v6, 0x1090010

    invoke-direct {v3, v4, v6, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->adapter:Landroid/widget/ArrayAdapter;

    .line 143
    iget-object v4, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    const-string v6, "\u0415\u0449\u0451 \u043b\u044e\u0434\u0438"

    invoke-virtual {v4, v6, v5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->more:Landroid/widget/Button;

    .line 144
    iget-object v5, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda2;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043f\u043e\u0438\u0441\u043a"

    invoke-virtual {v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->retry:Landroid/widget/Button;

    move-object v6, v1

    .line 145
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementStatusView;

    move-object v7, v2

    iget-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    move-object v8, v3

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    new-instance v11, Lapp/vkcat/next/ui/ChatManagementCreatePanel$status$1;

    invoke-direct {v11, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$status$1;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    const/16 v7, 0x10

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v11

    move-object v11, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v5

    move-object v5, v10

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatManagementStatusView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    .line 146
    iget-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    const-string v4, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 153
    const-string v3, "create-chat-submit"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->create:Landroid/widget/Button;

    .line 154
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 155
    move-object v4, v9

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v15, Landroid/view/View;

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    new-instance v4, Landroid/widget/HorizontalScrollView;

    iget-object v5, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->setSaveEnabled(Z)V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v4, v13}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    move-object v4, v12

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v4, v18

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    move-object/from16 v4, v17

    check-cast v4, Landroid/widget/ListAdapter;

    invoke-virtual {v10, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    move-object v4, v10

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v8, 0xdc

    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    move-object v4, v11

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v5, v16

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatManagementStatusView;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    iput-object v3, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->view:Landroid/widget/LinearLayout;

    .line 164
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iget-object v2, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    sget-object v2, Lapp/vkcat/next/domain/search/SearchKind;->PEOPLE:Lapp/vkcat/next/domain/search/SearchKind;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->setKind(Lapp/vkcat/next/domain/search/SearchKind;)V

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1, v14}, Lapp/vkcat/next/domain/search/GlobalSearchController;->setQuery(Ljava/lang/String;)V

    .line 165
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    invoke-static {v12, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 166
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    invoke-static {v9, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 167
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V

    invoke-virtual {v10, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 173
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    new-instance v2, Lapp/vkcat/next/ui/ChatManagementCreatePanel$5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$5;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->peopleObserver:Ljava/lang/AutoCloseable;

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    new-instance v2, Lapp/vkcat/next/ui/ChatManagementCreatePanel$6;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$6;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controllerObserver:Ljava/lang/AutoCloseable;

    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 125
    sget-object v0, Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;->INSTANCE:Lapp/vkcat/next/ui/ChatManagementCreatePanel$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 120
    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$13(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->setQuery(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$14(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->closed:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$16(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 168
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz p1, :cond_0

    .line 169
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/16 p3, 0x32

    if-ge p2, p3, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->eligible(Lapp/vkcat/next/domain/service/VkUser;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render()V

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Z
    .locals 0

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render()V

    return-void
.end method

.method private final active()Z
    .locals 2

    .line 175
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final create$lambda$9(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 7

    .line 147
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 149
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    check-cast v0, Ljava/lang/Iterable;

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 412
    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 149
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 412
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 413
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 149
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lapp/vkcat/next/domain/chats/ChatManagementController;->prepareCreate(Ljava/util/List;Ljava/lang/String;)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 150
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->suspendRequests()V

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->confirm:Lkotlin/jvm/functions/Function2;

    .line 414
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 416
    check-cast v3, Lapp/vkcat/next/domain/service/VkUser;

    .line 150
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->name(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v3

    .line 416
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 417
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 150
    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final eligible(Lapp/vkcat/next/domain/service/VkUser;)Z
    .locals 4

    .line 176
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ForwardedRenderPlanKt;->canOpenForwardedAuthor(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getOwnUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final more$lambda$4(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 3

    .line 143
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->loadMore$default(Lapp/vkcat/next/domain/search/GlobalSearchController;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final name(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;
    .locals 3

    .line 177
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->alias:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, v2}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->chatLocalLabel(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final render()V
    .locals 10

    .line 179
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 180
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v0

    .line 181
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getQuery()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->seeded:Ljava/util/List;

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 365
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 375
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 365
    check-cast v3, Ljava/lang/Iterable;

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 378
    check-cast v4, Lapp/vkcat/next/domain/search/SearchHit$Person;

    .line 181
    invoke-virtual {v4}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    .line 378
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 379
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 376
    check-cast v1, Ljava/lang/Iterable;

    .line 380
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 181
    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->eligible(Lapp/vkcat/next/domain/service/VkUser;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 381
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 382
    :cond_6
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 181
    :goto_3
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    if-nez v0, :cond_b

    .line 183
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 383
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 392
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz v5, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 393
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 383
    check-cast v3, Ljava/lang/Iterable;

    .line 394
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 395
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/search/SearchHit$Person;

    .line 183
    invoke-virtual {v5}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v5

    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->eligible(Lapp/vkcat/next/domain/service/VkUser;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 395
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 396
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 394
    check-cast v1, Ljava/lang/Iterable;

    .line 397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/search/SearchHit$Person;

    .line 183
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 184
    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->adapter:Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 399
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 400
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 401
    check-cast v3, Lapp/vkcat/next/domain/service/VkUser;

    .line 184
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->name(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v3

    .line 401
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 402
    :cond_c
    check-cast v4, Ljava/util/List;

    .line 399
    check-cast v4, Ljava/util/Collection;

    .line 184
    invoke-virtual {v1, v4}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->list:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->clearChoices()V

    .line 185
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 404
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v4, Lapp/vkcat/next/domain/service/VkUser;

    .line 185
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->list:Landroid/widget/ListView;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v3, v4}, Landroid/widget/ListView;->setItemChecked(IZ)V

    move v3, v5

    goto :goto_8

    .line 186
    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->list:Landroid/widget/ListView;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setEnabled(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->query:Landroid/widget/EditText;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 187
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 188
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkUser;

    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->name(Lapp/vkcat/next/domain/service/VkUser;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->chips:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00d7"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v3}, Lapp/vkcat/next/ui/ChatManagementCreatePanel$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Lapp/vkcat/next/domain/service/VkUser;)V

    invoke-virtual {v6, v7, v8}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    xor-int/lit8 v6, v0, 0x1

    .line 190
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0423\u0431\u0440\u0430\u0442\u044c "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    check-cast v3, Landroid/view/View;

    .line 188
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    .line 191
    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->count:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / 50"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->searchStatus:Landroid/widget/TextView;

    .line 193
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 194
    :cond_11
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "\u0418\u0449\u0435\u043c \u043b\u044e\u0434\u0435\u0439\u2026"

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    .line 195
    :cond_12
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getWaiting()Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "\u041e\u0436\u0438\u0434\u0430\u043d\u0438\u0435 \u0432\u0432\u043e\u0434\u0430\u2026"

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    .line 196
    :cond_13
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getNotice()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getNotice()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    .line 197
    :cond_14
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getQuery()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "\u0418\u0437 \u0432\u0430\u0448\u0438\u0445 \u0434\u0438\u0430\u043b\u043e\u0433\u043e\u0432"

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    .line 198
    :cond_15
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getLoaded()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "\u041d\u0438\u043a\u043e\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_a

    .line 199
    :cond_16
    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    .line 192
    :goto_a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->more:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getCanLoadMore()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_17

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_b

    :cond_17
    move v3, v4

    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->more:Landroid/widget/Button;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 202
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->retry:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_18

    move v4, v2

    :cond_18
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->retry:Landroid/widget/Button;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 203
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->create:Landroid/widget/Button;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    move v3, v2

    .line 408
    :goto_c
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1a

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 204
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->status:Lapp/vkcat/next/ui/ChatManagementStatusView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementStatusView;->render()V

    .line 205
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getCreated()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 206
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->lastCreated:Lapp/vkcat/next/domain/chats/CreatedConversation;

    if-eq v0, v1, :cond_1c

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->lastCreated:Lapp/vkcat/next/domain/chats/CreatedConversation;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->created:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_e
    return-void
.end method

.method private static final render$lambda$25$lambda$23(Lapp/vkcat/next/ui/ChatManagementCreatePanel;Lapp/vkcat/next/domain/service/VkUser;)Lkotlin/Unit;
    .locals 3

    .line 189
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controller:Lapp/vkcat/next/domain/chats/ChatManagementController;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->render()V

    .line 190
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final retry$lambda$5(Lapp/vkcat/next/ui/ChatManagementCreatePanel;)Lkotlin/Unit;
    .locals 1

    .line 144
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->retry()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 209
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->peopleObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->controllerObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 211
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->selected:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->rows:Ljava/util/List;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->chips:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 212
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->title:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->query:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
