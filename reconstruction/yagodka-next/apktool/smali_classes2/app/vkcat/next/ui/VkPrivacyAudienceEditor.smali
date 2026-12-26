.class final Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;
.super Ljava/lang/Object;
.source "VkPrivacyAudienceEditor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;,
        Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPrivacyAudienceEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPrivacyAudienceEditor.kt\napp/vkcat/next/ui/VkPrivacyAudienceEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,563:1\n295#2,2:564\n1563#2:574\n1634#2,3:575\n360#2,7:578\n1740#2,3:585\n1869#2,2:588\n1878#2,3:590\n1761#2,3:593\n1563#2:596\n1634#2,3:597\n774#2:600\n865#2,2:601\n1869#2,2:603\n774#2:605\n865#2,2:606\n827#2:615\n855#2,2:616\n1563#2:618\n1634#2,3:619\n1761#2,3:622\n774#2:625\n865#2,2:626\n1869#2,2:628\n1761#2,3:630\n1#3:566\n490#4,7:567\n538#4:608\n523#4,6:609\n*S KotlinDebug\n*F\n+ 1 VkPrivacyAudienceEditor.kt\napp/vkcat/next/ui/VkPrivacyAudienceEditor\n*L\n169#1:564,2\n354#1:574\n354#1:575,3\n355#1:578,7\n364#1:585,3\n373#1:588,2\n384#1:590,3\n418#1:593,3\n474#1:596\n474#1:597,3\n474#1:600\n474#1:601,2\n486#1:603,2\n488#1:605\n488#1:606,2\n495#1:615\n495#1:616,2\n495#1:618\n495#1:619,3\n555#1:622,3\n465#1:625\n465#1:626,2\n465#1:628,2\n466#1:630,3\n166#1:567,7\n494#1:608\n494#1:609,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001_\u0008\u0002\u0018\u00002\u00020\u0001:\u0001qBQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010 \u001a\u00020\nH\u0002J\u000e\u00103\u001a\u0008\u0012\u0004\u0012\u00020204H\u0002J\u0006\u0010c\u001a\u00020EJ\u0008\u0010d\u001a\u00020eH\u0002J\u0016\u0010f\u001a\u00020\n2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020204H\u0002J\u0008\u0010h\u001a\u00020eH\u0002J\u0008\u0010i\u001a\u00020eH\u0002J\u0008\u0010j\u001a\u00020eH\u0002J\u0008\u0010k\u001a\u00020eH\u0002J\u0008\u0010l\u001a\u00020eH\u0002J\u0010\u0010m\u001a\u00020e2\u0006\u0010n\u001a\u00020oH\u0002J\u0008\u0010p\u001a\u00020eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\'8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0.8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u000e08X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010:\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u000e08X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u0002090<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010H\u001a\n\u0018\u00010Ij\u0004\u0018\u0001`JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020LX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020UX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010]\u001a\u0008\u0012\u0004\u0012\u00020904X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010^\u001a\u00020_X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010`R\u000e\u0010a\u001a\u00020bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;",
        "",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "initial",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "pageCurrent",
        "Lkotlin/Function0;",
        "",
        "controller",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;",
        "initialBase",
        "",
        "directory",
        "Lapp/vkcat/next/domain/friends/FriendsReader;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "reader",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "main",
        "Landroid/os/Handler;",
        "closed",
        "current",
        "selection",
        "Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;",
        "rule",
        "getRule",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "draft",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "getDraft",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "editing",
        "getEditing",
        "()Z",
        "categories",
        "",
        "getCategories",
        "()Ljava/util/Map;",
        "side",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
        "sides",
        "",
        "people",
        "Lapp/vkcat/next/domain/friends/FriendsDirectory;",
        "names",
        "",
        "",
        "photos",
        "attemptedNames",
        "",
        "namesFailed",
        "loadingNames",
        "lists",
        "Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;",
        "loadingLists",
        "listsError",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "editor",
        "Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;",
        "categoryPicker",
        "Landroid/app/Dialog;",
        "authWatch",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "categoryButton",
        "Landroid/widget/Button;",
        "sideTabs",
        "Landroid/widget/LinearLayout;",
        "tabSides",
        "selectedOnly",
        "Landroid/widget/CheckBox;",
        "query",
        "Landroid/widget/EditText;",
        "applyQuery",
        "Ljava/lang/Runnable;",
        "status",
        "Landroid/widget/TextView;",
        "more",
        "retryNames",
        "retryRule",
        "ids",
        "adapter",
        "app/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1",
        "Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;",
        "list",
        "Landroid/widget/ListView;",
        "show",
        "pickCategory",
        "",
        "exclusionsOnly",
        "modes",
        "renderTabs",
        "sync",
        "updateDirectory",
        "loadLists",
        "loadNames",
        "remember",
        "user",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "render",
        "AudienceRow",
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
.field private final adapter:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

.field private final applyQuery:Ljava/lang/Runnable;

.field private final attemptedNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private authWatch:Ljava/lang/AutoCloseable;

.field private final categoryButton:Landroid/widget/Button;

.field private categoryPicker:Landroid/app/Dialog;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

.field private editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final list:Landroid/widget/ListView;

.field private lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

.field private listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private loadingLists:Z

.field private loadingNames:Z

.field private final main:Landroid/os/Handler;

.field private final more:Landroid/widget/Button;

.field private final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private namesFailed:Z

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final pageCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

.field private final photos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final query:Landroid/widget/EditText;

.field private final reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final retryNames:Landroid/widget/Button;

.field private final retryRule:Landroid/widget/Button;

.field private final selectedOnly:Landroid/widget/CheckBox;

.field private final selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

.field private side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

.field private final sideTabs:Landroid/widget/LinearLayout;

.field private final status:Landroid/widget/TextView;

.field private tabSides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
            ">;"
        }
    .end annotation
.end field

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$-69jzWrxmgjNOeVSj-D0fKN20Wk(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadLists$lambda$35(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2DYKELVYFbHCZVd0ohCstMuAB7U(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more$lambda$8(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A3BY1P12uLoB7AjIkouz7DZD87o(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$19(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$DdBd5s_rKNB6Rcq_exlI8Q4kKFs(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$21(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$EyVhHAnsd5XeF0b8jU4QCALNOD0(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryRule$lambda$10(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GRkj7Wm_0Aq62S4JGqNCJspzb6E(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$23(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LHCfQAeH-KYhlOHUfdmKXpYF5fU(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadNames$lambda$38(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QMZe-cU7mli-ZUUgYd98dF3B3q8(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$16$lambda$14$lambda$13(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SJTcss43aIzqZpzou8GIEIw5Bcg(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryButton$lambda$3(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gr7zkGqgxh9Q4ERA5A_s-W9OwrA(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$20(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hrT5b1WdI5bIcAYaBZOvDrWXIw4(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$22(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$n8kC81aihuLvoGwHJ9_wDmFkLfA(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->pickCategory$lambda$27(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q7aklNUReu7GClsj2jgtqqMRTJ4(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery$lambda$6(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wPPhxFESSUe7tSpS4VmuFwOzjlE(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show$lambda$24(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKa8uX1V3bu720k-5KkHwv-LZqE(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->renderTabs$lambda$31$lambda$30$lambda$29(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z-yp9xm-saSQMtDIkTWQLLWUkYY(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lifecycle$lambda$2(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zEZNAd03at1pSuqQ9U8r4Ohu0uQ(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames$lambda$9(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/friends/FriendsReader;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "host"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "owner"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "initial"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageCurrent"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 150
    iput-object v4, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->pageCurrent:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    .line 152
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 153
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 154
    new-instance v2, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 155
    new-instance v4, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v6}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 156
    new-instance v8, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v9

    invoke-virtual {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v10

    new-instance v4, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v2}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v2

    invoke-direct {v4, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v11, v4

    check-cast v11, Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v12

    const-string v1, "getMainExecutor(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x10

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v8 .. v16}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 157
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->main:Landroid/os/Handler;

    .line 162
    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    move-object/from16 v2, p6

    invoke-direct {v1, v3, v5, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;-><init>(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    .line 169
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 564
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 169
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v4

    invoke-static {v4, v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    check-cast v2, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-nez v2, :cond_2

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    :cond_2
    iput-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 171
    new-instance v1, Lapp/vkcat/next/domain/friends/FriendsDirectory;

    if-eqz p7, :cond_3

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/friends/FriendsReader;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v2

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/CatApplication;->friendsReader$app_release(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/domain/friends/FriendsReader;

    move-result-object v2

    :cond_4
    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$people$1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$people$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$people$2;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$people$2;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v8

    move-object/from16 p4, v9

    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/friends/FriendsDirectory;-><init>(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    .line 172
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    .line 173
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->photos:Ljava/util/Map;

    .line 174
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->attemptedNames:Ljava/util/Set;

    .line 184
    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 185
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p2, v5

    move/from16 p3, v8

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryButton:Landroid/widget/Button;

    .line 186
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x0

    invoke-static {v1, v2, v7, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sideTabs:Landroid/widget/LinearLayout;

    .line 187
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->tabSides:Ljava/util/List;

    .line 188
    new-instance v1, Landroid/widget/CheckBox;

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 189
    const-string v3, "\u0422\u043e\u043b\u044c\u043a\u043e \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0435"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    iget-object v4, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v4}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 191
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 192
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    .line 193
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setTextSize(F)V

    .line 194
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setMinHeight(I)V

    .line 195
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setSaveEnabled(Z)V

    .line 188
    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    .line 197
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, "\u041f\u043e\u0438\u0441\u043a"

    const/4 v4, 0x2

    invoke-static {v1, v3, v6, v4, v6}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    new-array v3, v7, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x80

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v2

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const/4 v3, 0x3

    .line 199
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 197
    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    .line 201
    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery:Ljava/lang/Runnable;

    .line 202
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const-string v3, ""

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v1, v3, v4, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->status:Landroid/widget/TextView;

    .line 203
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v7, ""

    move-object/from16 p1, v1

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v7

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more:Landroid/widget/Button;

    .line 208
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda11;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0438\u043c\u0451\u043d"

    move-object/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v7

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames:Landroid/widget/Button;

    .line 209
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda12;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    const-string v7, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043e\u0441\u0442\u0430\u0432"

    move-object/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v7

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryRule:Landroid/widget/Button;

    .line 212
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    .line 213
    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->adapter:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

    .line 277
    new-instance v1, Landroid/widget/ListView;

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getDraft(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getIds$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/List;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getLists$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    return-object p0
.end method

.method public static final synthetic access$getNames$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/Map;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getPhotos$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Ljava/util/Map;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->photos:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRule(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelection$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    return-object p0
.end method

.method public static final synthetic access$getSide$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/domain/privacy/VkPrivacySide;
    .locals 0

    .line 149
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    return-void
.end method

.method public static final synthetic access$sync(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sync()V

    return-void
.end method

.method private static final applyQuery$lambda$6(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 1

    .line 201
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    :cond_0
    return-void
.end method

.method private static final categoryButton$lambda$3(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    .line 185
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->pickCategory()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 159
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->pageCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final exclusionsOnly(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
            ">;)Z"
        }
    .end annotation

    .line 363
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 364
    check-cast p1, Ljava/lang/Iterable;

    .line 585
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 586
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 364
    sget-object v1, Lapp/vkcat/next/domain/privacy/VkPrivacySide;->EXCLUDED_OWNERS:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-eq v0, v1, :cond_1

    sget-object v1, Lapp/vkcat/next/domain/privacy/VkPrivacySide;->EXCLUDED_LISTS:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final getCategories()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceCategories()Ljava/util/Map;

    move-result-object v0

    .line 567
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 568
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 569
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 167
    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v3

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v4

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->copy$default(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 570
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 573
    :cond_2
    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method private final getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;
    .locals 1

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    return-object v0
.end method

.method private final getEditing()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getEditing()Z

    move-result v0

    return v0
.end method

.method private final getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;
    .locals 1

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    return-object v0
.end method

.method private static final lifecycle$lambda$2(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez p0, :cond_0

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private final loadLists()V
    .locals 4

    .line 437
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingLists:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 438
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingLists:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    .line 439
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    check-cast v2, Lapp/vkcat/next/domain/service/VkWireEncoder;

    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    check-cast v3, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-static {v1, v2, v3}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendListsKt;->privacyFriendLists(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final loadLists$lambda$35(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 441
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingLists:Z

    .line 443
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    goto :goto_0

    .line 444
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 446
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    .line 447
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 442
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final loadNames()V
    .locals 5

    .line 451
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-nez v0, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingNames:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 453
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->attemptedNames:Ljava/util/Set;

    invoke-static {v1, v0, v2, v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->nameLookupBatch(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 454
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 455
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingNames:Z

    const/4 v1, 0x0

    .line 456
    iput-boolean v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->namesFailed:Z

    .line 457
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    .line 458
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    check-cast v2, Lapp/vkcat/next/domain/service/VkWireEncoder;

    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->reader:Lapp/vkcat/next/network/AndroidApiJsonReader;

    check-cast v3, Lapp/vkcat/next/domain/service/ApiJsonReader;

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, v3, v4, v0}, Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt;->profilePeopleNames(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final loadNames$lambda$38(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/util/List;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 460
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingNames:Z

    .line 462
    instance-of v1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->namesFailed:Z

    goto/16 :goto_3

    .line 463
    :cond_1
    instance-of v1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_8

    .line 464
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->attemptedNames:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 465
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 625
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 626
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 465
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 626
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 627
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 625
    check-cast v1, Ljava/lang/Iterable;

    .line 628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkUser;

    .line 465
    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->remember(Lapp/vkcat/next/domain/service/VkUser;)V

    goto :goto_1

    .line 630
    :cond_4
    instance-of p1, v3, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 631
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 466
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    move v0, v2

    :cond_7
    :goto_2
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->namesFailed:Z

    .line 469
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    .line 470
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 461
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final more$lambda$8(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 2

    .line 204
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 205
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadLists()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->more()V

    .line 207
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final pickCategory()V
    .locals 8

    .line 351
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 352
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    .line 353
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getCategories()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 354
    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 574
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 575
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 576
    check-cast v5, Ljava/util/Map$Entry;

    .line 354
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 576
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 577
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 579
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 580
    check-cast v6, Ljava/util/Map$Entry;

    .line 355
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    .line 354
    :goto_2
    new-instance v3, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;)V

    const-string v0, "\u041e\u0441\u043d\u043e\u0432\u043d\u0430\u044f \u0430\u0443\u0434\u0438\u0442\u043e\u0440\u0438\u044f"

    invoke-static {v2, v0, v4, v5, v3}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryPicker:Landroid/app/Dialog;

    :cond_4
    :goto_3
    return-void
.end method

.method private static final pickCategory$lambda$27(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;
    .locals 1

    .line 356
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    if-ne v0, p1, :cond_1

    .line 357
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->pickCategory(Ljava/lang/String;)V

    .line 358
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez p0, :cond_0

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->sync()V

    .line 360
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final remember(Lapp/vkcat/next/domain/service/VkUser;)V
    .locals 10

    const/4 v0, 0x2

    .line 474
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 596
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/String;

    .line 474
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 598
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 599
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 596
    check-cast v1, Ljava/lang/Iterable;

    .line 600
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 601
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 474
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 601
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 602
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 600
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 474
    const-string v0, " "

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 475
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->photos:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private final render()V
    .locals 24

    move-object/from16 v0, p0

    .line 480
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v1, :cond_0

    goto/16 :goto_2b

    .line 481
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 482
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v2

    iget-object v5, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v1, :cond_2

    .line 483
    invoke-static {v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    .line 484
    :goto_1
    iget-object v6, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 485
    iget-object v7, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object v7

    .line 486
    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 603
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/friends/Friend;

    .line 486
    invoke-virtual {v9}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v9

    invoke-direct {v0, v9}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->remember(Lapp/vkcat/next/domain/service/VkUser;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    if-eqz v1, :cond_4

    .line 487
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v9

    invoke-static {v9, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v9

    .line 488
    :cond_5
    check-cast v9, Ljava/lang/Iterable;

    .line 605
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 606
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v5, :cond_7

    .line 489
    iget-object v15, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->getNames()Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v8

    goto :goto_6

    :cond_7
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 490
    :goto_6
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    move-object v14, v6

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v13, v14, v4, v12, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v3, v14, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v12, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v3, 0x1

    goto :goto_4

    .line 606
    :cond_9
    :goto_8
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 607
    :cond_a
    check-cast v10, Ljava/util/List;

    if-eqz v2, :cond_16

    .line 493
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_d

    :cond_b
    if-eqz v5, :cond_11

    .line 494
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->getNames()Ljava/util/Map;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-object v3, v8

    :goto_9
    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 608
    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .line 609
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 610
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 494
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    move-object v14, v6

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v13, v14, v4, v12, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    check-cast v15, Ljava/lang/CharSequence;

    const/4 v13, 0x1

    invoke-static {v15, v14, v13}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_e

    .line 611
    :cond_f
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 494
    :cond_10
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    goto/16 :goto_e

    .line 495
    :cond_11
    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 615
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 616
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lapp/vkcat/next/domain/friends/Friend;

    .line 495
    invoke-virtual {v13}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v13

    if-nez v13, :cond_12

    .line 616
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 617
    :cond_13
    check-cast v9, Ljava/util/List;

    .line 615
    check-cast v9, Ljava/lang/Iterable;

    .line 618
    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 619
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 620
    check-cast v11, Lapp/vkcat/next/domain/friends/Friend;

    .line 495
    invoke-virtual {v11}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v11

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 620
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 621
    :cond_14
    check-cast v3, Ljava/util/List;

    .line 618
    check-cast v3, Ljava/util/Collection;

    goto :goto_e

    .line 496
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    goto :goto_e

    .line 493
    :cond_16
    :goto_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 498
    :goto_e
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    .line 499
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->adapter:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->notifyDataSetChanged()V

    .line 500
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceCategories()Ljava/util/Map;

    move-result-object v3

    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getChoices()Ljava/util/Map;

    move-result-object v3

    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getDisplay()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v3

    .line 501
    :cond_17
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryButton:Landroid/widget/Button;

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v10}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->exclusionsOnly(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_18

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", \u043a\u0440\u043e\u043c\u0435\u2026"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    goto :goto_f

    :cond_18
    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    :goto_f
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 502
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryButton:Landroid/widget/Button;

    iget-object v10, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v10}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getCategories()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    const/4 v13, 0x1

    if-le v10, v13, :cond_19

    const/4 v10, 0x1

    goto :goto_10

    :cond_19
    move v10, v4

    :goto_10
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setEnabled(Z)V

    .line 503
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->renderTabs()V

    .line 504
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    if-eqz v2, :cond_1c

    .line 505
    iget-object v10, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v10}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_11

    :cond_1a
    if-eqz v5, :cond_1b

    .line 506
    const-string v10, "\u041d\u0430\u0439\u0442\u0438 \u0441\u043f\u0438\u0441\u043e\u043a \u0434\u0440\u0443\u0437\u0435\u0439"

    check-cast v10, Ljava/lang/CharSequence;

    goto :goto_12

    .line 507
    :cond_1b
    const-string v10, "\u041d\u0430\u0439\u0442\u0438 \u0441\u0440\u0435\u0434\u0438 \u0434\u0440\u0443\u0437\u0435\u0439"

    check-cast v10, Ljava/lang/CharSequence;

    goto :goto_12

    .line 505
    :cond_1c
    :goto_11
    const-string v10, "\u041d\u0430\u0439\u0442\u0438 \u0432 \u0441\u043e\u0441\u0442\u0430\u0432\u0435"

    check-cast v10, Ljava/lang/CharSequence;

    .line 504
    :goto_12
    invoke-virtual {v9, v10}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 509
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    const/16 v10, 0x8

    if-nez v1, :cond_1d

    move v11, v10

    goto :goto_13

    :cond_1d
    move v11, v4

    :goto_13
    invoke-virtual {v9, v11}, Landroid/widget/EditText;->setVisibility(I)V

    .line 510
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    if-eqz v2, :cond_1e

    move v11, v4

    goto :goto_14

    :cond_1e
    move v11, v10

    :goto_14
    invoke-virtual {v9, v11}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 511
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 512
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 513
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/ListView;->setEnabled(Z)V

    .line 514
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames:Landroid/widget/Button;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 515
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more:Landroid/widget/Button;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setEnabled(Z)V

    .line 516
    iget-object v9, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryRule:Landroid/widget/Button;

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v11

    goto :goto_15

    :cond_1f
    move-object v11, v8

    :goto_15
    sget-object v13, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v11, v13, :cond_20

    move v11, v4

    goto :goto_16

    :cond_20
    move v11, v10

    :goto_16
    invoke-virtual {v9, v11}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v9, 0x6

    .line 518
    new-array v9, v9, [Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "\u041f\u0440\u0438 \u0432\u044b\u0431\u043e\u0440\u0435 \u0438\u0441\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f \u0430\u0443\u0434\u0438\u0442\u043e\u0440\u0438\u044f \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u0441\u044f \u043d\u0430 \u00ab"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, "\u00bb."

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 519
    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v11

    if-eqz v11, :cond_21

    iget-object v11, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v11}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->getCategory()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    goto :goto_17

    :cond_21
    move-object v3, v8

    .line 518
    :goto_17
    aput-object v3, v9, v4

    .line 521
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v3

    goto :goto_18

    :cond_22
    move-object v3, v8

    :goto_18
    if-nez v3, :cond_23

    const/4 v3, -0x1

    goto :goto_19

    :cond_23
    sget-object v11, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v3

    aget v3, v11, v3

    :goto_19
    const/4 v11, 0x4

    const/4 v13, 0x3

    packed-switch v3, :pswitch_data_0

    :goto_1a
    move-object v3, v8

    goto :goto_1c

    .line 527
    :pswitch_0
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getSubmitted()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getResult()Lapp/vkcat/next/domain/privacy/PrivacyResult;

    move-result-object v3

    goto :goto_1b

    :cond_24
    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    :goto_1b
    sget-object v14, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v3

    aget v3, v14, v3

    const/4 v14, 0x1

    if-eq v3, v14, :cond_28

    if-eq v3, v12, :cond_27

    if-eq v3, v13, :cond_26

    if-ne v3, v11, :cond_25

    goto :goto_1a

    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 530
    :cond_26
    const-string v3, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e \u0432 VK."

    goto :goto_1c

    .line 529
    :cond_27
    const-string v3, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u043e\u043a\u0430\u0437\u0430\u043d \u0441\u043e\u0441\u0442\u0430\u0432 \u0438\u0437 VK."

    goto :goto_1c

    .line 528
    :cond_28
    const-string v3, "\u0421\u043e\u0441\u0442\u0430\u0432 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f \u0432 VK. \u041f\u043e\u043a\u0430\u0437\u0430\u043d\u043e \u0442\u0435\u043a\u0443\u0449\u0435\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435."

    goto :goto_1c

    .line 526
    :pswitch_1
    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u043d \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0439 \u0441\u043e\u0441\u0442\u0430\u0432."

    goto :goto_1c

    .line 525
    :pswitch_2
    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0441\u043e\u0441\u0442\u0430\u0432\u0430 \u0432 VK\u2026"

    goto :goto_1c

    .line 524
    :pswitch_3
    const-string v3, "\u041f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f\u2026"

    goto :goto_1c

    .line 523
    :pswitch_4
    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u043f\u0440\u0430\u0432\u0438\u043b\u0430\u2026"

    goto :goto_1c

    .line 522
    :pswitch_5
    const-string v3, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u0441\u043e\u0441\u0442\u0430\u0432\u0430\u2026"

    :goto_1c
    const/16 v16, 0x1

    .line 533
    aput-object v3, v9, v16

    .line 535
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v14, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getSubmitted()Z

    move-result v14

    if-nez v14, :cond_2a

    iget-object v14, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v14

    sget-object v15, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v14, v15, :cond_29

    goto :goto_1d

    :cond_29
    move-object v3, v8

    :cond_2a
    :goto_1d
    if-eqz v3, :cond_2b

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_2b
    move-object v3, v8

    :goto_1e
    aput-object v3, v9, v12

    .line 537
    const-string v3, "Required value was null."

    if-eqz v5, :cond_2d

    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v12, :cond_2d

    if-eqz v12, :cond_2c

    invoke-static {v12}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    if-eqz v5, :cond_2e

    .line 538
    iget-boolean v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingLists:Z

    if-eqz v12, :cond_2e

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u043f\u0438\u0441\u043a\u043e\u0432 \u0434\u0440\u0443\u0437\u0435\u0439\u2026"

    :goto_1f
    const/4 v14, 0x1

    goto/16 :goto_21

    :cond_2e
    if-eqz v5, :cond_2f

    .line 539
    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;->getPartial()Z

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_30

    const-string v3, "VK \u0432\u0435\u0440\u043d\u0443\u043b \u043d\u0435\u043f\u043e\u043b\u043d\u044b\u0439 \u043a\u0430\u0442\u0430\u043b\u043e\u0433 \u0441\u043f\u0438\u0441\u043a\u043e\u0432."

    goto/16 :goto_21

    :cond_2f
    const/4 v14, 0x1

    .line 540
    :cond_30
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v12

    if-nez v12, :cond_31

    if-nez v1, :cond_31

    const-string v3, "VK \u043d\u0435 \u043f\u0435\u0440\u0435\u0447\u0438\u0441\u043b\u0438\u043b \u043b\u044e\u0434\u0435\u0439 \u0438\u043b\u0438 \u0441\u043f\u0438\u0441\u043a\u0438 \u0434\u043b\u044f \u044d\u0442\u043e\u0439 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438."

    goto/16 :goto_21

    .line 541
    :cond_31
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v12

    if-nez v12, :cond_32

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_32

    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_32

    const-string v3, "\u0412 \u0441\u043e\u0441\u0442\u0430\u0432\u0435 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    goto/16 :goto_21

    .line 542
    :cond_32
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v12

    if-nez v12, :cond_34

    :cond_33
    :goto_20
    move-object v3, v8

    goto :goto_21

    :cond_34
    if-nez v1, :cond_35

    goto :goto_20

    :cond_35
    if-nez v2, :cond_36

    .line 544
    const-string v3, "\u0414\u043b\u044f \u044d\u0442\u043e\u0439 \u043a\u0430\u0442\u0435\u0433\u043e\u0440\u0438\u0438 \u0441\u043e\u0441\u0442\u0430\u0432 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430."

    goto :goto_21

    :cond_36
    if-nez v5, :cond_38

    .line 545
    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    if-nez v12, :cond_38

    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v12

    if-eqz v12, :cond_38

    iget-object v12, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-static {v12}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    goto :goto_21

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    if-nez v5, :cond_39

    .line 546
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_39

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0434\u0440\u0443\u0437\u0435\u0439\u2026"

    goto :goto_21

    .line 547
    :cond_39
    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v3, "\u041d\u0435\u0442 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0445 \u043f\u043e \u044d\u0442\u043e\u043c\u0443 \u0437\u0430\u043f\u0440\u043e\u0441\u0443."

    goto :goto_21

    :cond_3a
    const-string v3, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    .line 548
    :goto_21
    aput-object v3, v9, v13

    if-eqz v1, :cond_3b

    if-nez v5, :cond_3b

    .line 550
    iget-boolean v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingNames:Z

    if-eqz v3, :cond_3b

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0438\u043c\u0451\u043d\u2026"

    goto :goto_22

    :cond_3b
    move-object v3, v8

    :goto_22
    aput-object v3, v9, v11

    if-nez v5, :cond_3c

    .line 551
    iget-boolean v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->namesFailed:Z

    if-eqz v3, :cond_3c

    const-string v8, "\u0427\u0430\u0441\u0442\u044c \u0438\u043c\u0451\u043d \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u044b \u043f\u043e ID."

    :cond_3c
    const/4 v3, 0x5

    aput-object v8, v9, v3

    .line 517
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 553
    iget-object v8, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->status:Landroid/widget/TextView;

    move-object v15, v3

    check-cast v15, Ljava/lang/Iterable;

    const-string v9, "\n"

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    iget-object v8, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->status:Landroid/widget/TextView;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    move v3, v10

    goto :goto_23

    :cond_3d
    move v3, v4

    :goto_23
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v1, :cond_40

    if-nez v5, :cond_40

    .line 555
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v3

    invoke-static {v3, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 622
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3e

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_24

    .line 623
    :cond_3e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v3, v8, v11

    if-lez v3, :cond_3f

    .line 555
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v8, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    move v3, v14

    goto :goto_25

    :cond_40
    :goto_24
    move v3, v4

    .line 556
    :goto_25
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames:Landroid/widget/Button;

    iget-boolean v8, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->namesFailed:Z

    if-eqz v8, :cond_41

    const-string v8, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443 \u0438\u043c\u0451\u043d"

    goto :goto_26

    :cond_41
    const-string v8, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451 \u0438\u043c\u0435\u043d\u0430"

    :goto_26
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 557
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames:Landroid/widget/Button;

    if-eqz v3, :cond_42

    iget-boolean v3, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadingNames:Z

    if-nez v3, :cond_42

    move v3, v4

    goto :goto_27

    :cond_42
    move v3, v10

    :goto_27
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 558
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more:Landroid/widget/Button;

    if-eqz v5, :cond_43

    iget-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz v2, :cond_44

    goto :goto_28

    :cond_43
    if-eqz v2, :cond_44

    iget-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-nez v2, :cond_44

    .line 559
    iget-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getBusy()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getNext()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v7}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_28

    :cond_44
    move v4, v10

    .line 558
    :goto_28
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 560
    iget-object v1, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more:Landroid/widget/Button;

    if-nez v5, :cond_46

    iget-object v2, v0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_45

    goto :goto_29

    :cond_45
    const-string v2, "\u0415\u0449\u0451 \u0434\u0440\u0443\u0437\u044c\u044f"

    goto :goto_2a

    :cond_46
    :goto_29
    const-string v2, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    :goto_2a
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    :goto_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final renderTabs()V
    .locals 13

    .line 367
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v0

    .line 368
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->tabSides:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 369
    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->tabSides:Ljava/util/List;

    .line 370
    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sideTabs:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 371
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 372
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sideTabs:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 373
    check-cast v3, Ljava/lang/Iterable;

    .line 588
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 374
    iget-object v7, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v10, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda13;

    invoke-direct {v10, p0, v6}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 379
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 374
    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 372
    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 384
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 591
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 385
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sideTabs:Landroid/widget/LinearLayout;

    div-int/lit8 v7, v3, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/LinearLayout;

    .line 386
    rem-int/lit8 v3, v3, 0x2

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type android.widget.Button"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/Button;

    .line 387
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v6

    invoke-static {v6, v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    .line 388
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->exclusionsOnly(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 389
    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "\u0421\u043f\u0438\u0441\u043a\u0438"

    goto :goto_3

    :cond_3
    const-string v7, "\u041b\u044e\u0434\u0438"

    goto :goto_3

    .line 390
    :cond_4
    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$getLabel(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/lang/String;

    move-result-object v7

    .line 391
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 392
    invoke-static {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$getLabel(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    const/4 v7, 0x1

    if-ne v4, v6, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setSelected(Z)V

    .line 394
    invoke-virtual {v3}, Landroid/widget/Button;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v4

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v4}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v4

    .line 395
    :goto_5
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v8, 0xc

    invoke-virtual {v6, v4, v8}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    invoke-virtual {v3}, Landroid/widget/Button;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v6}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_6

    :cond_7
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v6

    :goto_6
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 397
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v6, v8}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 398
    invoke-virtual {v3}, Landroid/widget/Button;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6, v4}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v4

    goto :goto_7

    :cond_8
    iget-object v6, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6, v4}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v4

    :goto_7
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 399
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v6, 0x6

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iget-object v8, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v10, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v3, v4, v8, v6, v9}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    .line 400
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_9

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    invoke-virtual {v3, v7}, Landroid/widget/Button;->setEnabled(Z)V

    move v3, v5

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method private static final renderTabs$lambda$31$lambda$30$lambda$29(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Lkotlin/Unit;
    .locals 1

    .line 375
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 377
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadNames()V

    .line 379
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final retryNames$lambda$9(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 1

    .line 208
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadNames()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final retryRule$lambda$10(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 2

    .line 210
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->refresh()V

    .line 211
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$16$lambda$14$lambda$13(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lkotlin/Unit;
    .locals 0

    .line 294
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez p0, :cond_0

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$19(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 325
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-nez p1, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->ids:Ljava/util/List;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p2, v0, p4

    if-nez p2, :cond_4

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->adapter:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;->isEnabled(I)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 327
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {p2, p1, p4, p5}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->toggle(Lapp/vkcat/next/domain/privacy/VkPrivacySide;J)V

    .line 328
    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez p0, :cond_3

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->sync()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final show$lambda$20(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 332
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 333
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$21(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 335
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    return-void
.end method

.method private static final show$lambda$22(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 337
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->main:Landroid/os/Handler;

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$23(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x1

    .line 340
    iput-boolean p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->closed:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->main:Landroid/os/Handler;

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->applyQuery:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryPicker:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 341
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->authWatch:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 342
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->close()V

    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private static final show$lambda$24(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez p0, :cond_0

    const-string p0, "editor"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->dismiss()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sides()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/VkPrivacySide;",
            ">;"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->visibleSides(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final sync()V
    .locals 5

    .line 406
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "editor"

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->dismiss()V

    return-void

    .line 407
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    .line 408
    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->sync()Z

    move-result v3

    if-nez v3, :cond_3

    .line 409
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->dismiss()V

    .line 410
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u0421\u043e\u0441\u0442\u0430\u0432 \u044d\u0442\u043e\u0439 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 413
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-nez v1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    .line 414
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sides()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    iput-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    .line 415
    :cond_6
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v2

    if-ne v2, v0, :cond_7

    if-eqz v1, :cond_a

    .line 416
    :cond_7
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    .line 417
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-eqz v0, :cond_a

    .line 418
    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getDraft()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v1

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->members(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 593
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 594
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_9

    .line 418
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->names:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->attemptedNames:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 419
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadNames()V

    .line 421
    :cond_a
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    return-void
.end method

.method private final updateDirectory()V
    .locals 3

    .line 425
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 426
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->side:Lapp/vkcat/next/domain/privacy/VkPrivacySide;

    if-eqz v0, :cond_2

    .line 428
    invoke-static {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->access$isList(Lapp/vkcat/next/domain/privacy/VkPrivacySide;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 429
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lists:Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->listsError:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadLists()V

    goto :goto_0

    .line 430
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getEditing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selection:Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceSelection;->getBase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 431
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->people:Lapp/vkcat/next/domain/friends/FriendsDirectory;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->search(Ljava/lang/String;)V

    .line 433
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->render()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final show()Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;
    .locals 11

    .line 280
    new-instance v0, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v2, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;-><init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    const/4 v1, 0x1

    .line 281
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->requestWindowFeature(I)Z

    .line 282
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v0

    .line 283
    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 284
    const-string v3, "settings-audience"

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 285
    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v4, 0x16

    invoke-virtual {v3, v0, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 286
    iget-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 287
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->getRule()Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    .line 288
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 289
    iget-object v5, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 290
    iget-object v5, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5, v0}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x3

    .line 291
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 287
    check-cast v4, Landroid/view/View;

    .line 293
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 287
    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v4, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    const-string v8, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    invoke-static {v0, v8, v4}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 295
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x30

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 294
    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v3, 0x0

    invoke-static {v0, v5, v1, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 299
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->categoryButton:Landroid/widget/Button;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->sideTabs:Landroid/widget/LinearLayout;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 300
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v8, 0x6

    invoke-virtual {v4, v0, v8}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 301
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->status:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryRule:Landroid/widget/Button;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->retryNames:Landroid/widget/Button;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->more:Landroid/widget/Button;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    iget-object v4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v8, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;

    invoke-direct {v8, v0, p0, v4}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;-><init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/ui/MainActivity;)V

    check-cast v8, Landroid/view/View;

    .line 311
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 304
    invoke-virtual {v2, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    check-cast v0, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    const-string v4, "editor"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->setContentView(Landroid/view/View;)V

    .line 315
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->setCanceledOnTouchOutside(Z)V

    .line 316
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x106000d

    .line 317
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v1, 0x51

    .line 318
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/16 v1, 0x13

    .line 319
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 321
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->show()V

    .line 322
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->sizeSettingsDirectory(Lapp/vkcat/next/ui/UiKit;Landroid/app/Activity;Landroid/view/Window;)V

    .line 323
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->adapter:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$adapter$1;

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 324
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->list:Landroid/widget/ListView;

    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 330
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 335
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->selectedOnly:Landroid/widget/CheckBox;

    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 336
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->query:Landroid/widget/EditText;

    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 339
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 344
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 345
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->authWatch:Ljava/lang/AutoCloseable;

    .line 346
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->current()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->updateDirectory()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->loadNames()V

    .line 347
    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->editor:Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-object v3

    :cond_9
    return-object v0
.end method
