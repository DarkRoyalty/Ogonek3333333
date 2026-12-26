.class public final Lapp/vkcat/next/ui/FriendsListPage;
.super Ljava/lang/Object;
.source "FriendsListPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/FriendsListPage$FriendRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendsListPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendsListPage.kt\napp/vkcat/next/ui/FriendsListPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,157:1\n1#2:158\n488#3,11:159\n*S KotlinDebug\n*F\n+ 1 FriendsListPage.kt\napp/vkcat/next/ui/FriendsListPage\n*L\n123#1:159,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001%\u0008\u0000\u0018\u00002\u00020\u0001:\u00012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020/H\u0002J\u0008\u00101\u001a\u00020/H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&R\u0014\u0010\'\u001a\u00020(X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0012\u0010+\u001a\u00060,j\u0002`-X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FriendsListPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "memory",
        "Lapp/vkcat/next/ui/FriendsReturnState;",
        "previous",
        "Lapp/vkcat/next/ui/FriendsReturnState$Entry;",
        "closed",
        "",
        "authorized",
        "current",
        "directory",
        "Lapp/vkcat/next/domain/friends/FriendsDirectory;",
        "query",
        "Landroid/widget/EditText;",
        "count",
        "Landroid/widget/TextView;",
        "status",
        "more",
        "Landroid/widget/Button;",
        "list",
        "Landroid/widget/ListView;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/friends/Friend;",
        "adapter",
        "app/vkcat/next/ui/FriendsListPage$adapter$1",
        "Lapp/vkcat/next/ui/FriendsListPage$adapter$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "authWatch",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "search",
        "",
        "render",
        "close",
        "FriendRow",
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
.field private final adapter:Lapp/vkcat/next/ui/FriendsListPage$adapter$1;

.field private final authWatch:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private final count:Landroid/widget/TextView;

.field private final directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final memory:Lapp/vkcat/next/ui/FriendsReturnState;

.field private final more:Landroid/widget/Button;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final previous:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

.field private final query:Landroid/widget/EditText;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/friends/Friend;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$0BlWL1c6YVRqAqa9T3qTeTy2UIU(Lapp/vkcat/next/ui/FriendsListPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/FriendsListPage;->query$lambda$2$lambda$1(Lapp/vkcat/next/ui/FriendsListPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Mru8lVGJYxQhTSYBXFhF5ukbCNU(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FriendsListPage;->authWatch$lambda$13(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RkwTkdDQ4O8a_8sTyW0UiyMPYYk(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/FriendsListPage;->more$lambda$5(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TAjIp7iBn0RXiIsUhSTgYptTFlQ(Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FriendsListPage;->view$lambda$12$lambda$11$lambda$10$lambda$9(Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XiSpHpRde0n-RstD_RxQNVjxFAM(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/FriendsListPage;->view$lambda$12$lambda$11$lambda$8(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gMTzxnDYAp21ashq2w7xBBQpLiM(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/FriendsListPage;->view$lambda$12$lambda$11$lambda$7(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 29
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/FriendsListPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, v0, Lapp/vkcat/next/ui/FriendsListPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 31
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/FriendsListPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 32
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/FriendsListPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 33
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    move-object v6, v1

    check-cast v6, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v5, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v6, Lapp/vkcat/next/ui/FriendsReturnState;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/ui/FriendsReturnState;

    iput-object v5, v0, Lapp/vkcat/next/ui/FriendsListPage;->memory:Lapp/vkcat/next/ui/FriendsReturnState;

    .line 34
    invoke-virtual {v5}, Lapp/vkcat/next/ui/FriendsReturnState;->getSaved()Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getOwner()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v10, v5

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    iput-object v10, v0, Lapp/vkcat/next/ui/FriendsListPage;->previous:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    .line 39
    new-instance v11, Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4, v2}, Lapp/vkcat/next/CatApplication;->friendsReader$app_release(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/friends/FriendsReader;

    move-result-object v2

    new-instance v4, Lapp/vkcat/next/ui/FriendsListPage$directory$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/FriendsListPage$directory$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_1

    .line 40
    invoke-virtual {v10}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v12, Lapp/vkcat/next/domain/friends/FriendsWindow;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lapp/vkcat/next/domain/friends/FriendsWindow;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v12

    :cond_2
    new-instance v6, Lapp/vkcat/next/ui/FriendsListPage$directory$2;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/FriendsListPage$directory$2;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 39
    invoke-direct {v11, v2, v4, v5, v6}, Lapp/vkcat/next/domain/friends/FriendsDirectory;-><init>(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    .line 41
    const-string v2, "\u0418\u043c\u044f \u0438\u043b\u0438 \u0444\u0430\u043c\u0438\u043b\u0438\u044f"

    const/4 v4, 0x2

    invoke-static {v3, v2, v9, v4, v9}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    const/4 v13, 0x1

    .line 43
    new-array v4, v13, [Landroid/text/InputFilter$LengthFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/16 v6, 0x80

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v4, v12

    check-cast v4, [Landroid/text/InputFilter;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 44
    invoke-virtual {v11}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 45
    new-instance v4, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 41
    iput-object v2, v0, Lapp/vkcat/next/ui/FriendsListPage;->query:Landroid/widget/EditText;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 49
    const-string v4, ""

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    const-string v5, "friends-count"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/FriendsListPage;->count:Landroid/widget/TextView;

    .line 50
    const-string v5, ""

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v6, v13}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v5, v0, Lapp/vkcat/next/ui/FriendsListPage;->status:Landroid/widget/TextView;

    .line 51
    new-instance v6, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    const-string v7, "\u0415\u0449\u0451 \u0434\u0440\u0443\u0437\u044c\u044f"

    invoke-virtual {v3, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/FriendsListPage;->more:Landroid/widget/Button;

    .line 52
    new-instance v7, Landroid/widget/ListView;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v8, "friends-list"

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v12}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    .line 52
    iput-object v7, v0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/FriendsListPage;->rows:Ljava/util/List;

    .line 56
    new-instance v8, Lapp/vkcat/next/ui/FriendsListPage$adapter$1;

    invoke-direct {v8, v0}, Lapp/vkcat/next/ui/FriendsListPage$adapter$1;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/FriendsListPage;->adapter:Lapp/vkcat/next/ui/FriendsListPage$adapter$1;

    const/16 v9, 0xc

    .line 99
    invoke-virtual {v3, v9}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 100
    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v13

    .line 101
    move-object v14, v2

    check-cast v14, Landroid/view/View;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    move-object/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v15, v12, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->SEARCH:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v14, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda2;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    const-string v15, "\u041d\u0430\u0439\u0442\u0438 \u0441\u0440\u0435\u0434\u0438 \u0434\u0440\u0443\u0437\u0435\u0439"

    invoke-virtual {v3, v1, v15, v14}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    new-instance v1, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    const-string v14, "\u00d7"

    invoke-virtual {v3, v14, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    const/16 v14, 0x30

    .line 106
    invoke-virtual {v3, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setMinWidth(I)V

    const-string v3, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u043f\u043e\u0438\u0441\u043a \u0434\u0440\u0443\u0437\u0435\u0439"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v14, "getText(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v12

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 108
    new-instance v3, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda4;-><init>(Landroid/widget/Button;)V

    invoke-static {v2, v3}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 105
    check-cast v1, Landroid/view/View;

    .line 103
    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    check-cast v13, Landroid/view/View;

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    move-object/from16 v1, v16

    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    check-cast v8, Landroid/widget/ListAdapter;

    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 113
    move-object v1, v7

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    iput-object v9, v0, Lapp/vkcat/next/ui/FriendsListPage;->view:Landroid/widget/LinearLayout;

    .line 115
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/FriendsListPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/FriendsListPage;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/FriendsListPage;->authWatch:Ljava/lang/AutoCloseable;

    .line 117
    invoke-direct {v0}, Lapp/vkcat/next/ui/FriendsListPage;->render()V

    .line 118
    invoke-virtual {v11}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v11}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->more()V

    :cond_4
    if-eqz v10, :cond_5

    .line 119
    invoke-virtual {v10}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getFirst()I

    move-result v1

    invoke-virtual {v10}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getTop()I

    move-result v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    :cond_5
    return-void

    .line 30
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/FriendsListPage;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lapp/vkcat/next/ui/FriendsListPage;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/FriendsListPage;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/FriendsListPage;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->render()V

    return-void
.end method

.method private static final authWatch$lambda$13(Lapp/vkcat/next/ui/FriendsListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->authorized()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/FriendsListPage;->memory:Lapp/vkcat/next/ui/FriendsReturnState;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/FriendsReturnState;->setSaved(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->render()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final authorized()Z
    .locals 2

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final current()Z
    .locals 2

    .line 37
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "friends"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->authorized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final more$lambda$5(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->more()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final query$lambda$2$lambda$1(Lapp/vkcat/next/ui/FriendsListPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->search()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final render()V
    .locals 7

    .line 128
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->authorized()Z

    move-result v0

    .line 130
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 132
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/FriendsListPage;->rows:Ljava/util/List;

    if-eq v3, v2, :cond_2

    iput-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->rows:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->adapter:Lapp/vkcat/next/ui/FriendsListPage$adapter$1;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/FriendsListPage$adapter$1;->notifyDataSetChanged()V

    .line 133
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->count:Landroid/widget/TextView;

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u0412\u0441\u0435\u0433\u043e \u0434\u0440\u0443\u0437\u0435\u0439: "

    goto :goto_1

    :cond_4
    const-string v4, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e: "

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->status:Landroid/widget/TextView;

    if-nez v0, :cond_6

    .line 136
    const-string v3, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u0434\u0440\u0443\u0437\u0435\u0439 \u0437\u0430\u043d\u043e\u0432\u043e."

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_6

    .line 137
    :cond_6
    iget-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 138
    :cond_8
    iget-object v4, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getBusy()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_6

    .line 139
    :cond_9
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0434\u0440\u0443\u0437\u0435\u0439"

    goto :goto_4

    :cond_b
    const-string v3, "\u0414\u0440\u0443\u0437\u044c\u044f \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b"

    :goto_4
    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_6

    .line 140
    :cond_c
    :goto_5
    check-cast v3, Ljava/lang/CharSequence;

    .line 135
    :goto_6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->status:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "getText(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_d

    move v3, v4

    goto :goto_7

    :cond_d
    move v3, v5

    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->more:Landroid/widget/Button;

    iget-object v3, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    goto :goto_8

    :cond_e
    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    :goto_8
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->more:Landroid/widget/Button;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getNext()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    move v4, v5

    :cond_f
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 145
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->more:Landroid/widget/Button;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getBusy()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v1, v5}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final search()V
    .locals 6

    .line 122
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->query:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Ljava/lang/Appendable;

    const/4 v2, 0x0

    move v3, v2

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-nez v5, :cond_1

    .line 168
    invoke-interface {v1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 169
    :cond_2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 125
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->search(Ljava/lang/String;)V

    return-void
.end method

.method private static final view$lambda$12$lambda$11$lambda$10$lambda$9(Landroid/widget/Button;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$12$lambda$11$lambda$7(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 0

    .line 102
    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->search()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$12$lambda$11$lambda$8(Lapp/vkcat/next/ui/FriendsListPage;)Lkotlin/Unit;
    .locals 2

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->query:Landroid/widget/EditText;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->search()V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 12

    .line 148
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->closed:Z

    .line 150
    iget-object v1, p0, Lapp/vkcat/next/ui/FriendsListPage;->memory:Lapp/vkcat/next/ui/FriendsReturnState;

    invoke-direct {p0}, Lapp/vkcat/next/ui/FriendsListPage;->authorized()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "friends"

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const-string v4, "live_profile"

    aput-object v4, v2, v0

    const/4 v0, 0x2

    const-string v4, "live_conversation"

    aput-object v4, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/ui/FriendsListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 151
    new-instance v6, Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    iget-object v7, p0, Lapp/vkcat/next/ui/FriendsListPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v8, p0, Lapp/vkcat/next/ui/FriendsListPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v9

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->previous:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getFirst()I

    move-result v0

    goto :goto_0

    :cond_2
    move v10, v5

    .line 153
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    :cond_3
    :goto_2
    move v11, v5

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->previous:Lapp/vkcat/next/ui/FriendsReturnState$Entry;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;->getTop()I

    move-result v5

    goto :goto_2

    .line 151
    :goto_3
    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/FriendsReturnState$Entry;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/friends/FriendsWindow;II)V

    goto :goto_4

    :cond_5
    move-object v6, v3

    .line 150
    :goto_4
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/FriendsReturnState;->setSaved(Lapp/vkcat/next/ui/FriendsReturnState$Entry;)V

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->directory:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->authWatch:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/FriendsListPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/ui/FriendsListPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method
