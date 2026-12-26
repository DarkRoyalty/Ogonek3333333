.class public final Lapp/vkcat/next/ui/GroupInfoView;
.super Ljava/lang/Object;
.source "GroupInfoView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/GroupInfoView$Holder;,
        Lapp/vkcat/next/ui/GroupInfoView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoView.kt\napp/vkcat/next/ui/GroupInfoView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n1#2:269\n1563#3:270\n1634#3,3:271\n1869#3,2:274\n774#3:276\n865#3,2:277\n1761#3,3:279\n295#3,2:282\n*S KotlinDebug\n*F\n+ 1 GroupInfoView.kt\napp/vkcat/next/ui/GroupInfoView\n*L\n174#1:270\n174#1:271,3\n175#1:274,2\n193#1:276\n193#1:277,2\n125#1:279,3\n128#1:282,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t*\u00019\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001TBs\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012$\u0008\u0002\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c\u0012 \u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\"\u001a\u00020\u0014H\u0002J\u0008\u0010@\u001a\u00020AH\u0002J\u0006\u0010B\u001a\u00020AJ\u0016\u0010C\u001a\u00020A2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0EH\u0002J\u0018\u0010F\u001a\u00020A2\u0006\u0010G\u001a\u00020!2\u0006\u0010H\u001a\u00020\u001bH\u0002J.\u0010I\u001a\u00020A2\u0006\u0010J\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0006\u0010K\u001a\u00020L2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0EH\u0002J\u0008\u0010M\u001a\u00020AH\u0002J\u0008\u0010N\u001a\u00020AH\u0002J\u0008\u0010O\u001a\u00020AH\u0002J\u0008\u0010P\u001a\u00020AH\u0002J\u0008\u0010Q\u001a\u00020AH\u0002J\u0008\u0010R\u001a\u00020AH\u0002J\u0008\u0010S\u001a\u00020AH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010:R\u0011\u0010;\u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0012\u0010>\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010?\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupInfoView;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "actions",
        "Lapp/vkcat/next/ui/GroupInfoActions;",
        "media",
        "Lapp/vkcat/next/domain/chats/GroupMediaController;",
        "groupAvatar",
        "Lkotlin/Function3;",
        "",
        "",
        "Landroid/view/View;",
        "avatar",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V",
        "closed",
        "",
        "selected",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "observedMembership",
        "Lapp/vkcat/next/domain/chats/GroupMembership;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "mediaRows",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "avatarKey",
        "Lkotlin/Pair;",
        "toolbar",
        "Landroid/widget/LinearLayout;",
        "hasSettings",
        "settings",
        "Landroid/widget/ImageButton;",
        "portrait",
        "title",
        "Landroid/widget/TextView;",
        "subtitle",
        "description",
        "expandDescription",
        "actionRow",
        "links",
        "tabs",
        "tabScroll",
        "Landroid/widget/HorizontalScrollView;",
        "search",
        "Landroid/widget/EditText;",
        "searchBox",
        "addRow",
        "header",
        "footer",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "app/vkcat/next/ui/GroupInfoView$adapter$1",
        "Lapp/vkcat/next/ui/GroupInfoView$adapter$1;",
        "view",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "mediaObserver",
        "syncDescription",
        "",
        "open",
        "guarded",
        "action",
        "Lkotlin/Function0;",
        "bindMember",
        "row",
        "member",
        "quick",
        "label",
        "symbol",
        "Lapp/vkcat/next/ui/UiSymbol;",
        "updateHeaderActions",
        "renderTabs",
        "refreshRows",
        "updateFooter",
        "update",
        "clearPortrait",
        "close",
        "Holder",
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
.field private final actionRow:Landroid/widget/LinearLayout;

.field private final actions:Lapp/vkcat/next/ui/GroupInfoActions;

.field private final adapter:Lapp/vkcat/next/ui/GroupInfoView$adapter$1;

.field private final addRow:Landroid/widget/LinearLayout;

.field private final avatar:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private avatarKey:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

.field private final description:Landroid/widget/TextView;

.field private final expandDescription:Landroid/widget/TextView;

.field private final footer:Landroid/widget/LinearLayout;

.field private final groupAvatar:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final header:Landroid/widget/LinearLayout;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final links:Landroid/widget/LinearLayout;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final media:Lapp/vkcat/next/domain/chats/GroupMediaController;

.field private final mediaObserver:Ljava/lang/AutoCloseable;

.field private mediaRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private observedMembership:Lapp/vkcat/next/domain/chats/GroupMembership;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final portrait:Landroid/widget/LinearLayout;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;"
        }
    .end annotation
.end field

.field private final search:Landroid/widget/EditText;

.field private final searchBox:Landroid/widget/LinearLayout;

.field private selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

.field private final settings:Landroid/widget/ImageButton;

.field private final subtitle:Landroid/widget/TextView;

.field private final tabScroll:Landroid/widget/HorizontalScrollView;

.field private final tabs:Landroid/widget/LinearLayout;

.field private final title:Landroid/widget/TextView;

.field private final toolbar:Landroid/widget/LinearLayout;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0ZIh8RO6kNUqUIUBTmX3GnBTBaE(Landroid/view/View;Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->quick$lambda$38$lambda$35$lambda$34(Landroid/view/View;Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1lKi3Epe4xLzePkIhZwFGB8xRbA(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->bindMember$lambda$30$lambda$29$lambda$28(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4utM6l2whIvEJ-98rf20gr8yykE(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->open$lambda$23(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BbydNY5FXI50asx4k-Jp5nsjQFY(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$69(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F9_xwWvTD9Av5_8dw9SGc0ryOhk(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$48$lambda$47(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGDAWRIEfQSJ4lpgovdnZmYhwSw(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$72$lambda$71(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Fdsl9v0LRtgUlVgGOO6T5fTAniI(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->settings$lambda$5$lambda$3(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LsB2twQXKgSwWlk_fJJalFv-vQ8(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$40$lambda$39(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VUmfqmAq_iDKiV026wIbIZ9nYns(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$46$lambda$45(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W1QJMwHd_FOY9rmfXZlHc8cgrYM(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoView;->bindMember$lambda$30$lambda$29(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wakaw8IHFsvJCPzcDs45ifAdYho(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->quick$lambda$38$lambda$35(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRQld-gDwB_xYL9OYtSJax9BaCs(Lapp/vkcat/next/ui/GroupInfoView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->_init_$lambda$20(Lapp/vkcat/next/ui/GroupInfoView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZMPOvGMlSnUhbN-cDrYAShzQR_Q(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$52$lambda$51(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zg4exnW9y4jKuLOd8xa80jBOu2o(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$66(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_5dGsZoQTssPngurr9CypqL91-c(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$72(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aNs6uhewbXxCPAgz6pXRxqI5n4U(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$64$lambda$63(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aT-RBupEY7qn548v0FStfxZBusM(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$64(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ax6wN5mKe-UFigzbzolQmwE3HWw(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->bindMember$lambda$33(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bElhWJ24cwpQHO46mDi4ZcCn4wU(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription$lambda$12$lambda$11$lambda$10(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cF9X9n6WTF4OE__yyYbSDGhhCl0(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$40(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dpZO5v7WqpESsr_rPCTg17CZe-0(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription$lambda$12$lambda$11(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dzsqg9TZgxieK_SFZqNwbDM5M50(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupInfoView;->renderTabs$lambda$59$lambda$58$lambda$56$lambda$55(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e2zmt14yBykAQ0md0LjAv69wzc0(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->_init_$lambda$22(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gCS9Lw80ymy5beD9P9mjB_R8NSM(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->renderTabs$lambda$59$lambda$58$lambda$56$lambda$55$lambda$54(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mE86hpacut96f0o9ROV09NpUy2E(Lapp/vkcat/next/ui/GroupInfoView;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->syncDescription()V

    return-void
.end method

.method public static synthetic $r8$lambda$qdjr5vBAXisXE5kH6edrF35tVg4(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$66$lambda$65(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ttIU9Pg2EHdLivXaSEJcOf64f1A(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/GroupInfoView;->_init_$lambda$21(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$ttq_AhtThasOfHYM5XIUexcIPBw(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions$lambda$50$lambda$49(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ucqnyPyMPon0T6ycVVOiQf6jG64(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->bindMember$lambda$33$lambda$32(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wSC6HtLoe4lNVzxh1XrV_V7K294(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->settings$lambda$5$lambda$3$lambda$2(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zXXlhxeoOJjMgcfGd7XiT05Aem8(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter$lambda$69$lambda$68(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/chats/GroupInfoController;",
            "Lapp/vkcat/next/ui/GroupInfoActions;",
            "Lapp/vkcat/next/domain/chats/GroupMediaController;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p6

    const-string v4, "kit"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "controller"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v7, v0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    .line 24
    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    iput-object v8, v0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    move-object/from16 v4, p5

    .line 25
    iput-object v4, v0, Lapp/vkcat/next/ui/GroupInfoView;->groupAvatar:Lkotlin/jvm/functions/Function3;

    .line 26
    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->avatar:Lkotlin/jvm/functions/Function3;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->mediaRows:Ljava/util/List;

    .line 33
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v3, 0x38

    .line 34
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    const-string v4, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v2}, Lapp/vkcat/next/ui/GroupInfoActions;->getBack()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    new-instance v3, Landroid/view/View;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iput-object v9, v0, Lapp/vkcat/next/ui/GroupInfoView;->toolbar:Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v2}, Lapp/vkcat/next/ui/GroupInfoActions;->getSettings()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    sget-object v3, Lapp/vkcat/next/ui/UiSymbol;->SETTINGS:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v4, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda24;

    invoke-direct {v4, v0, v2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-virtual {v1, v3, v2, v4}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    .line 42
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v2, v13

    .line 40
    :goto_0
    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->settings:Landroid/widget/ImageButton;

    .line 43
    invoke-static {v1, v10, v11, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v14

    const/16 v15, 0x11

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v2, "group-info-portrait"

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iput-object v14, v0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 44
    const-string v2, "\u0411\u0435\u0441\u0435\u0434\u0430"

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "group-info-title"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->title:Landroid/widget/TextView;

    .line 45
    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438"

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "group-info-subtitle"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->subtitle:Landroid/widget/TextView;

    move-object v4, v2

    .line 46
    const-string v2, ""

    move-object/from16 v16, v3

    const/high16 v3, 0x41700000    # 15.0f

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 47
    const-string v3, "group-info-description"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v2, v4, v6, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v4, 0x3

    .line 49
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 46
    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v4, v2

    .line 51
    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e"

    move/from16 v18, v3

    const/high16 v3, 0x41600000    # 14.0f

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v13, v18

    move-object/from16 v12, v19

    const/16 v11, 0xa

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 52
    const-string v3, "group-info-more"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x30

    .line 54
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-virtual {v1, v3, v11}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance v3, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda25;

    invoke-direct {v3, v0, v2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription:Landroid/widget/TextView;

    .line 63
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x14

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v10, v4, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->actionRow:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 64
    invoke-static {v1, v10, v5, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/GroupInfoView;->links:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/GroupInfoView;->tabs:Landroid/widget/LinearLayout;

    .line 66
    new-instance v5, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v5, v15}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->tabScroll:Landroid/widget/HorizontalScrollView;

    .line 67
    const-string v4, "\u041f\u043e\u0438\u0441\u043a"

    const/4 v15, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v4, v13, v15, v13}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v4

    .line 68
    const-string v13, "group-info-search"

    invoke-virtual {v4, v13}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v15, v13, [Landroid/text/InputFilter$LengthFilter;

    new-instance v13, Landroid/text/InputFilter$LengthFilter;

    move/from16 v20, v10

    const/16 v10, 0x80

    invoke-direct {v13, v10}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v13, v15, v20

    check-cast v15, [Landroid/text/InputFilter;

    invoke-virtual {v4, v15}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v10

    invoke-virtual {v1, v10, v11}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v10}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iput-object v4, v0, Lapp/vkcat/next/ui/GroupInfoView;->search:Landroid/widget/EditText;

    move/from16 v10, v20

    const/4 v11, 0x1

    const/4 v13, 0x0

    .line 70
    invoke-static {v1, v10, v11, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v15

    const/16 v11, 0xc

    invoke-virtual {v1, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v15, v10, v11, v10, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object v11, v4

    check-cast v11, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    move-object/from16 v18, v2

    const/4 v2, -0x2

    invoke-direct {v13, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v15, v0, Lapp/vkcat/next/ui/GroupInfoView;->searchBox:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 71
    invoke-static {v1, v11, v2, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v10

    iput-object v10, v0, Lapp/vkcat/next/ui/GroupInfoView;->addRow:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    .line 72
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 73
    check-cast v14, Landroid/view/View;

    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v13, v17

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v21, v3

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v14, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v13, v16

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    move-object v13, v12

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v13, v18

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    move-object/from16 v13, v21

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v11, v3, v2, v13}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v11, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v15, Landroid/view/View;

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    iput-object v11, v0, Lapp/vkcat/next/ui/GroupInfoView;->header:Landroid/widget/LinearLayout;

    .line 77
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    .line 78
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const-string v3, "group-info-list"

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/GroupInfoView;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    new-instance v3, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->adapter:Lapp/vkcat/next/ui/GroupInfoView$adapter$1;

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 93
    invoke-static {v1, v10, v11, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 94
    const-string v6, "group-info-view"

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    check-cast v9, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v10, -0x1

    invoke-direct {v1, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    iput-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->view:Landroid/widget/LinearLayout;

    .line 99
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda26;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-static {v4, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lapp/vkcat/next/ui/GroupInfoView$2;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/GroupInfoView$2;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/GroupInfoView;->observer:Ljava/lang/AutoCloseable;

    .line 102
    new-instance v1, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda27;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v8, :cond_1

    .line 103
    new-instance v1, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v8, v1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v13

    :cond_1
    iput-object v13, v0, Lapp/vkcat/next/ui/GroupInfoView;->mediaObserver:Ljava/lang/AutoCloseable;

    invoke-direct {v0}, Lapp/vkcat/next/ui/GroupInfoView;->update()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, v0

    goto :goto_0

    :cond_1
    move-object p7, p6

    move-object p6, p5

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 23
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/ui/GroupInfoView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupInfoController;Lapp/vkcat/next/ui/GroupInfoActions;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final _init_$lambda$20(Lapp/vkcat/next/ui/GroupInfoView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->refreshRows()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$21(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 102
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    new-instance p2, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final _init_$lambda$22(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 1

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->refreshRows()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$bindMember(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView;->bindMember(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    return-void
.end method

.method public static final synthetic access$getActions$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/GroupInfoActions;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    return-object p0
.end method

.method public static final synthetic access$getFooter$p(Lapp/vkcat/next/ui/GroupInfoView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getHeader$p(Lapp/vkcat/next/ui/GroupInfoView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->header:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getMediaRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->mediaRows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/GroupInfoView;)Ljava/util/List;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSelected$p(Lapp/vkcat/next/ui/GroupInfoView;)Lapp/vkcat/next/domain/chats/GroupMediaType;
    .locals 0

    .line 23
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    return-object p0
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/GroupInfoView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->update()V

    return-void
.end method

.method private final bindMember(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 115
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 116
    iget-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->avatar:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getPhoto()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v6, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    iget-object v9, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v9, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v8, 0xc

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v6, 0x1

    invoke-static {v5, v4, v6, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 118
    iget-object v7, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v7, 0x3

    .line 119
    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "\u0421\u043e\u0437\u0434\u0430\u0442\u0435\u043b\u044c"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getAdmin()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "\u0410\u0434\u043c\u0438\u043d\u0438\u0441\u0442\u0440\u0430\u0442\u043e\u0440"

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_0
    aput-object v8, v7, v4

    .line 120
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getRestrictedToWrite()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "\u041d\u0435 \u043c\u043e\u0436\u0435\u0442 \u043f\u0438\u0441\u0430\u0442\u044c"

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    aput-object v8, v7, v6

    .line 121
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOnline()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "\u041e\u043d\u043b\u0430\u0439\u043d"

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    const/4 v9, 0x2

    aput-object v8, v7, v9

    .line 119
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    .line 121
    const-string v7, " \u00b7 "

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 122
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_5

    iget-object v8, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v8, v7, v9, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    :cond_5
    check-cast v5, Landroid/view/View;

    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 117
    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/GroupInfoActions;->getMemberProfile()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_6

    move-object v3, v5

    :cond_6
    if-eqz v3, :cond_7

    .line 125
    iget-object v5, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v6

    invoke-virtual {v5, v6, v4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda12;

    invoke-direct {v4, v0, v3, v2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_7
    iget-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/GroupInfoActions;->getManageMember()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/GroupInfoActions;->getCanManage()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v4, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v5, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda13;

    invoke-direct {v5, v0, v2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    const-string v2, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430"

    invoke-virtual {v3, v4, v2, v5}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method private static final bindMember$lambda$30$lambda$29(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;Landroid/view/View;)V
    .locals 0

    .line 125
    new-instance p3, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0, p1, p2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    invoke-direct {p0, p3}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final bindMember$lambda$30$lambda$29$lambda$28(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 4

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-nez v0, :cond_2

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 279
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 125
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindMember$lambda$33(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 1

    .line 128
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindMember$lambda$33$lambda$32(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lkotlin/Unit;
    .locals 7

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 128
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/GroupInfoActions;->getCanManage()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoActions;->getManageMember()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final clearPortrait()V
    .locals 3

    .line 259
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/AutoCloseable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 260
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iput-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->avatarKey:Lkotlin/Pair;

    return-void
.end method

.method private static final expandDescription$lambda$12$lambda$11(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 56
    new-instance p2, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;)V

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final expandDescription$lambda$12$lambda$11$lambda$10(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7fffffff

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v0, :cond_2

    .line 59
    const-string p0, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    goto :goto_1

    :cond_2
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e"

    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final guarded(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 113
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->checkScope()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoActions;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final hasSettings()Z
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPermissions()Lapp/vkcat/next/domain/chats/GroupPermissions;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupPermissions;->getValues()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private static final open$lambda$23(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    .line 112
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->open()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final quick(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/UiSymbol;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actionRow:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x11

    .line 134
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 135
    iget-object p2, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {p2, v5, v6}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    new-instance p2, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p4}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object p2, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    .line 138
    iget-object p4, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v6

    iget-object v7, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v5

    const/16 v6, 0x30

    invoke-virtual {p4, p3, v5, v6}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object p3

    .line 139
    invoke-virtual {p3, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 138
    check-cast p3, Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 142
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x2

    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 141
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    check-cast v1, Landroid/view/View;

    .line 145
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 132
    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final quick$lambda$38$lambda$35(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    .line 136
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final quick$lambda$38$lambda$35$lambda$34(Landroid/view/View;Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    iget-object p1, p1, Lapp/vkcat/next/ui/GroupInfoView;->actionRow:Landroid/widget/LinearLayout;

    if-ne p0, p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshRows()V
    .locals 8

    .line 190
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 191
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x451

    const/16 v2, 0x435

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    .line 192
    iget-object v4, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-eqz v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 193
    :cond_2
    iget-object v4, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 276
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 277
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 193
    invoke-virtual {v7}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2, v3}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7, v0, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 277
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_4
    move-object v0, v5

    check-cast v0, Ljava/util/List;

    .line 194
    :goto_1
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    iget-object v4, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getType()Lapp/vkcat/next/domain/chats/GroupMediaType;

    move-result-object v4

    if-ne v3, v4, :cond_5

    move-object v2, v1

    :cond_5
    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 195
    :cond_6
    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    iput-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->mediaRows:Ljava/util/List;

    .line 196
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateFooter()V

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->adapter:Lapp/vkcat/next/ui/GroupInfoView$adapter$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoView$adapter$1;->notifyDataSetChanged()V

    return-void
.end method

.method private final renderTabs()V
    .locals 14

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->tabs:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->tabScroll:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 173
    :cond_1
    const-string v0, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    const/16 v4, 0xa

    if-eqz v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/GroupInfoActions;->getRenderMedia()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 174
    invoke-static {}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->getChatMediaTabs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 270
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 272
    check-cast v6, Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 174
    invoke-static {v6}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->getChatLabel(Lapp/vkcat/next/domain/chats/GroupMediaType;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 272
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 273
    :cond_2
    check-cast v5, Ljava/util/List;

    goto :goto_2

    .line 174
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    .line 173
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupMediaType;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 175
    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->tabs:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x1

    invoke-static {v7, v2, v8, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 177
    iget-object v9, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v10, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-eq v10, v5, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v2

    :goto_4
    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v9, v3, v11, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v9

    .line 178
    iget-object v10, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v11, 0xc

    invoke-virtual {v10, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iget-object v12, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0xe

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    iget-object v13, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    iget-object v13, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v9, v10, v12, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v10, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {v10, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne v3, v5, :cond_5

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v3, v8, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    new-instance v3, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v7, v5}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    new-instance v3, Landroid/view/View;

    iget-object v8, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne v8, v5, :cond_6

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v2

    :goto_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_7
    :goto_7
    return-void
.end method

.method private static final renderTabs$lambda$59$lambda$58$lambda$56$lambda$55(Lapp/vkcat/next/ui/GroupInfoView;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaType;Landroid/view/View;)V
    .locals 0

    .line 180
    new-instance p3, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda23;

    invoke-direct {p3, p1, p0, p2}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda23;-><init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-direct {p0, p3}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final renderTabs$lambda$59$lambda$58$lambda$56$lambda$55$lambda$54(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 1

    .line 181
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    iget-object v0, p1, Lapp/vkcat/next/ui/GroupInfoView;->tabs:Landroid/widget/LinearLayout;

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne p0, p2, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iput-object p2, p1, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 183
    invoke-direct {p1}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions()V

    invoke-direct {p1}, Lapp/vkcat/next/ui/GroupInfoView;->refreshRows()V

    if-eqz p2, :cond_1

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->select(Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    .line 184
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 181
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final settings$lambda$5$lambda$3(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 41
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final settings$lambda$5$lambda$3$lambda$2(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->hasSettings()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncDescription()V
    .locals 4

    .line 106
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 108
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 109
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription:Landroid/widget/TextView;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    if-nez v3, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final update()V
    .locals 8

    .line 230
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 231
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getClosed()Z

    move-result v0

    const-string v1, "\u0411\u0435\u0441\u0435\u0434\u0430"

    const/16 v2, 0x8

    const-string v3, ""

    const/4 v4, 0x0

    if-nez v0, :cond_10

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoActions;->getCurrent()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 235
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    check-cast v1, Ljava/lang/String;

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->subtitle:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_5

    .line 238
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->observedMembership:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v5

    if-eq v1, v5, :cond_7

    .line 239
    :cond_5
    iput-object v4, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 240
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupMediaController;->discardPages()V

    .line 241
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v5, "getText(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->search:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_7
    if-eqz v0, :cond_8

    .line 243
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v4

    :goto_2
    iput-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->observedMembership:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-eqz v0, :cond_9

    .line 244
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v1

    .line 245
    :goto_4
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 246
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 247
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    move v5, v2

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription:Landroid/widget/TextView;

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->expandDescription:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 249
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    new-instance v2, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 251
    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPhoto()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 252
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->avatarKey:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->clearPortrait()V

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->avatarKey:Lkotlin/Pair;

    .line 253
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->groupAvatar:Lkotlin/jvm/functions/Function3;

    if-nez v2, :cond_e

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->avatar:Lkotlin/jvm/functions/Function3;

    :cond_e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x60

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v5, 0x30

    invoke-virtual {v2, v3, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 254
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 253
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    :cond_f
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->updateHeaderActions()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->refreshRows()V

    return-void

    .line 232
    :cond_10
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->mediaRows:Ljava/util/List;

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->clearPortrait()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->title:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->subtitle:Landroid/widget/TextView;

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->header:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->toolbar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method private final updateFooter()V
    .locals 8

    .line 201
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 202
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    if-eqz v0, :cond_5

    .line 203
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 206
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanRetry()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v7, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda16;

    invoke-direct {v7, p0, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-virtual {v6, v2, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 207
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getCanLoadMore()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-virtual {v3, v1, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getLoaded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->getLimitReached()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u0430 \u0447\u0430\u0441\u0442\u044c \u043d\u0435\u0434\u0430\u0432\u043d\u0438\u0445 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439"

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 212
    :cond_5
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    :cond_7
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda18;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v3, v2, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembersLoaded()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 217
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembersComplete()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    goto :goto_0

    :cond_9
    const-string v0, "\u0421\u0440\u0435\u0434\u0438 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    .line 218
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v0, v7, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v6, 0x11

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    check-cast v0, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    :cond_a
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getCanLoadMore()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda19;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v3, v1, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    :cond_b
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMemberLimitReached()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d\u044b \u043f\u0435\u0440\u0432\u044b\u0435 1000 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    invoke-virtual {v1, v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 222
    :cond_c
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v0

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v1, Lapp/vkcat/next/ui/GroupInfoView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupMembership;->ordinal()I

    move-result v0

    aget v2, v1, v0

    :goto_2
    if-eq v2, v5, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    goto :goto_3

    .line 224
    :cond_f
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u043f\u0440\u0435\u0434\u0435\u043b\u0438\u0442\u044c, \u0443\u0447\u0430\u0441\u0442\u0432\u0443\u0435\u0442\u0435 \u043b\u0438 \u0432\u044b \u0432 \u0431\u0435\u0441\u0435\u0434\u0435."

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 223
    :cond_10
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u0412\u044b \u043d\u0435 \u0443\u0447\u0430\u0441\u0442\u0432\u0443\u0435\u0442\u0435 \u0432 \u044d\u0442\u043e\u0439 \u0431\u0435\u0441\u0435\u0434\u0435"

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembersLoaded()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembersComplete()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v2, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0435\u0442"

    invoke-virtual {v1, v2, v4, v5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_11
    return-void
.end method

.method private static final updateFooter$lambda$64(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 1

    .line 206
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$64$lambda$63(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 1

    .line 206
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->retry()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$66(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 1

    .line 207
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$66$lambda$65(Lapp/vkcat/next/ui/GroupInfoView;Lapp/vkcat/next/domain/chats/GroupMediaType;)Lkotlin/Unit;
    .locals 1

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->media:Lapp/vkcat/next/domain/chats/GroupMediaController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupMediaController;->loadMore()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$69(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 1

    .line 214
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$69$lambda$68(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    .line 214
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->retry()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$72(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 1

    .line 220
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateFooter$lambda$72$lambda$71(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 0

    .line 220
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->loadMore()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateHeaderActions()V
    .locals 11

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    .line 149
    :goto_1
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->settings:Landroid/widget/ImageButton;

    const/16 v6, 0x8

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->hasSettings()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    invoke-virtual {v3, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 150
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->searchBox:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-nez v7, :cond_5

    if-eqz v2, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembersLoaded()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getBusy()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 151
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    .line 152
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v1

    if-ne v1, v4, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getEditPhoto()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 153
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    const-string v3, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0444\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    new-instance v3, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 154
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->portrait:Landroid/widget/LinearLayout;

    const-string v3, "\u0424\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    :goto_4
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actionRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    .line 156
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getInvite()Z

    move-result v1

    if-ne v1, v4, :cond_7

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getAddMembers()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->PERSON_ADD:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    invoke-direct {p0, v8, v3, v7, v1}, Lapp/vkcat/next/ui/GroupInfoView;->quick(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    if-eqz v2, :cond_8

    .line 157
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getNotifications()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v3, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u0431\u0435\u0441\u0435\u0434\u044b"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->BELL:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b."

    invoke-direct {p0, v8, v3, v7, v1}, Lapp/vkcat/next/ui/GroupInfoView;->quick(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 158
    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getSearchChat()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v3, "\u041f\u043e\u0438\u0441\u043a \u0432 \u0447\u0430\u0442\u0435"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u041f\u043e\u0438\u0441\u043a"

    invoke-direct {p0, v8, v3, v7, v1}, Lapp/vkcat/next/ui/GroupInfoView;->quick(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 159
    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getMore()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v3, "\u0414\u0440\u0443\u0433\u0438\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0431\u0435\u0441\u0435\u0434\u044b"

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    const-string v8, "\u0415\u0449\u0451"

    invoke-direct {p0, v8, v3, v7, v1}, Lapp/vkcat/next/ui/GroupInfoView;->quick(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 160
    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actionRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-nez v3, :cond_b

    move v5, v6

    :cond_b
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->links:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    .line 162
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getSeeInviteLink()Z

    move-result v1

    if-ne v1, v4, :cond_c

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getInviteLink()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->links:Landroid/widget/LinearLayout;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda4;

    invoke-direct {v10, p0, v1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    const-string v7, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0447\u0430\u0442"

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 163
    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getChatAppearance()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->links:Landroid/widget/LinearLayout;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->COLORS:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda5;

    invoke-direct {v10, p0, v1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    const-string v7, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435 \u0447\u0430\u0442\u0430"

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 164
    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/GroupInfoActions;->getChatStickers()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupInfoView;->links:Landroid/widget/LinearLayout;

    sget-object v9, Lapp/vkcat/next/ui/UiSymbol;->SMILE:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v10, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda6;

    invoke-direct {v10, p0, v1}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    const-string v7, "\u0421\u0442\u0438\u043a\u0435\u0440\u044b \u0447\u0430\u0442\u0430"

    const-string v8, ""

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 165
    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->addRow:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 166
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->selected:Lapp/vkcat/next/domain/chats/GroupMediaType;

    if-nez v1, :cond_f

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getInvite()Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupInfoActions;->getAddMembers()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupInfoView;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupInfoView;->addRow:Landroid/widget/LinearLayout;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->PERSON_ADD:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v6, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, v0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)V

    const-string v3, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 167
    :cond_f
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->renderTabs()V

    return-void
.end method

.method private static final updateHeaderActions$lambda$40(Lapp/vkcat/next/ui/GroupInfoView;Landroid/view/View;)V
    .locals 0

    .line 153
    new-instance p1, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final updateHeaderActions$lambda$40$lambda$39(Lapp/vkcat/next/ui/GroupInfoView;)Lkotlin/Unit;
    .locals 2

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->controller:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupInfoView;->actions:Lapp/vkcat/next/ui/GroupInfoActions;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupInfoActions;->getEditPhoto()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHeaderActions$lambda$46$lambda$45(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHeaderActions$lambda$48$lambda$47(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 163
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHeaderActions$lambda$50$lambda$49(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 164
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateHeaderActions$lambda$52$lambda$51(Lapp/vkcat/next/ui/GroupInfoView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 263
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 264
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->mediaObserver:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupInfoView;->clearPortrait()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->rows:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->mediaRows:Ljava/util/List;

    .line 265
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->footer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->title:Landroid/widget/TextView;

    const-string v1, ""

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->subtitle:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->description:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 93
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupInfoView;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final open()V
    .locals 1

    .line 112
    new-instance v0, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupInfoView$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/ui/GroupInfoView;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupInfoView;->guarded(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
