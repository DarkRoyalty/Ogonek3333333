.class public final Lapp/vkcat/next/ui/GroupMemberPicker;
.super Ljava/lang/Object;
.source "GroupMemberPicker.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupMemberPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupMemberPicker.kt\napp/vkcat/next/ui/GroupMemberPicker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n774#2:63\n865#2,2:64\n1669#2,8:66\n808#2,11:75\n1563#2:86\n1634#2,3:87\n774#2:90\n865#2,2:91\n1#3:74\n*S KotlinDebug\n*F\n+ 1 GroupMemberPicker.kt\napp/vkcat/next/ui/GroupMemberPicker\n*L\n14#1:63\n14#1:64,2\n14#1:66,8\n47#1:75,11\n47#1:86\n47#1:87,3\n48#1:90\n48#1:91,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001%\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BE\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010,\u001a\u00020\nH\u0002J\u0008\u0010-\u001a\u00020\u000eH\u0002J\u0008\u0010.\u001a\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0012\u0010+\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupMemberPicker;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "existing",
        "",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "select",
        "Lkotlin/Function2;",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "people",
        "Lapp/vkcat/next/domain/search/GlobalSearchController;",
        "closed",
        "seeds",
        "",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "rows",
        "query",
        "Landroid/widget/EditText;",
        "status",
        "Landroid/widget/TextView;",
        "list",
        "Landroid/widget/ListView;",
        "more",
        "Landroid/widget/Button;",
        "adapter",
        "app/vkcat/next/ui/GroupMemberPicker$adapter$1",
        "Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "observer",
        "active",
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
.field private final adapter:Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;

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

.field private final existing:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final people:Lapp/vkcat/next/domain/search/GlobalSearchController;

.field private final query:Landroid/widget/EditText;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final seeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkUser;",
            ">;"
        }
    .end annotation
.end field

.field private final select:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0iPp9iowGO31ZruGyHVKObmj8fo(Lapp/vkcat/next/ui/GroupMemberPicker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->more$lambda$4(Lapp/vkcat/next/ui/GroupMemberPicker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UyuZw7ZwSWOZMWJPI0lOQrCDXlk(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupMemberPicker;->_init_$lambda$9(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gJq6-xrAwawcKLZh3JtoY8xMA14(Lapp/vkcat/next/ui/GroupMemberPicker;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupMemberPicker;->_init_$lambda$6(Lapp/vkcat/next/ui/GroupMemberPicker;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r7GfRWI29ku5lfiOW0OoVrNb-Zw(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/GroupMemberPicker;->_init_$lambda$8(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->existing:Ljava/util/Set;

    .line 9
    iput-object p3, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->current:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->select:Lkotlin/jvm/functions/Function2;

    .line 10
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 12
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->createPeopleSearch()Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 63
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/domain/service/VkUser;

    .line 14
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->existing:Ljava/util/Set;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p4

    :cond_1
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result p4

    if-nez p4, :cond_0

    .line 64
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 63
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 67
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 69
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/VkUser;

    .line 14
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    const/16 p1, 0xc8

    .line 14
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->seeds:Ljava/util/List;

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    .line 16
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string p2, "\u0418\u043c\u044f \u0438\u043b\u0438 \u0444\u0430\u043c\u0438\u043b\u0438\u044f"

    const/4 p3, 0x2

    invoke-static {p1, p2, p4, p3, p4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->setSingleLine()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->query:Landroid/widget/EditText;

    .line 17
    iget-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 p3, 0x41600000    # 14.0f

    const/4 v0, 0x1

    const-string v1, "\u041d\u0435\u0434\u0430\u0432\u043d\u0438\u0435"

    invoke-virtual {p2, v1, p3, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->status:Landroid/widget/TextView;

    .line 18
    new-instance p3, Landroid/widget/ListView;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p3, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->list:Landroid/widget/ListView;

    .line 19
    iget-object p4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v0, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;)V

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {p4, v1, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->more:Landroid/widget/Button;

    .line 20
    new-instance v0, Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->adapter:Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;

    .line 33
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 34
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v2, p3

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v5, 0x10e

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p4, Landroid/view/View;

    invoke-virtual {v1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    iput-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->view:Landroid/widget/LinearLayout;

    .line 38
    iget-object p4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p4, v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    new-instance p4, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;)V

    invoke-static {p1, p4}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 40
    new-instance p1, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;)V

    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 41
    new-instance p1, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    new-instance p2, Lapp/vkcat/next/ui/GroupMemberPicker$4;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/GroupMemberPicker$4;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->observer:Ljava/lang/AutoCloseable;

    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->update()V

    return-void
.end method

.method private static final _init_$lambda$6(Lapp/vkcat/next/ui/GroupMemberPicker;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->setQuery(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$8(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->active()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->select:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide p4

    invoke-virtual {p0, p4, p5}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-interface {p2, p3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$9(Lapp/vkcat/next/ui/GroupMemberPicker;Landroid/view/View;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->active()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->retry()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/GroupMemberPicker;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 8
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/GroupMemberPicker;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 8
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/GroupMemberPicker;)Ljava/util/List;
    .locals 0

    .line 8
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/GroupMemberPicker;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->update()V

    return-void
.end method

.method private final active()Z
    .locals 2

    .line 44
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final more$lambda$4(Lapp/vkcat/next/ui/GroupMemberPicker;)Lkotlin/Unit;
    .locals 1

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->loadMore(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update()V
    .locals 7

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getQuery()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->seeds:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 88
    check-cast v2, Lapp/vkcat/next/domain/search/SearchHit$Person;

    .line 47
    invoke-virtual {v2}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    .line 88
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 89
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 86
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/service/VkUser;

    .line 48
    iget-object v4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->existing:Ljava/util/Set;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 91
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 92
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 47
    iput-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->adapter:Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/GroupMemberPicker$adapter$1;->notifyDataSetChanged()V

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->status:Landroid/widget/TextView;

    .line 51
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getWaiting()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getBusy()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    .line 53
    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "\u041d\u0438\u043a\u043e\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 54
    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getQuery()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "\u041d\u0435\u0434\u0430\u0432\u043d\u0438\u0435"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 55
    :cond_c
    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 52
    :cond_d
    :goto_5
    const-string v1, "\u0418\u0449\u0435\u043c\u2026"

    check-cast v1, Ljava/lang/CharSequence;

    .line 50
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->more:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getQuery()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->rows:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->more:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getBusy()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->people:Lapp/vkcat/next/domain/search/GlobalSearchController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupMemberPicker;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
