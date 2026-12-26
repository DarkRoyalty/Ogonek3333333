.class public final Lapp/vkcat/next/ui/VkAccountPage;
.super Ljava/lang/Object;
.source "ProfileSettingsSection.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSettingsSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSettingsSection.kt\napp/vkcat/next/ui/VkAccountPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1#2:183\n1563#3:184\n1634#3,3:185\n1563#3:188\n1634#3,3:189\n*S KotlinDebug\n*F\n+ 1 ProfileSettingsSection.kt\napp/vkcat/next/ui/VkAccountPage\n*L\n105#1:184\n105#1:185,3\n115#1:188\n115#1:189,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010%\u001a\u00020&H\u0002J\u0016\u0010.\u001a\u00020(*\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020(H\u0002J\u0008\u00101\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060#j\u0002`$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\'\u001a\u00020(*\u00020)8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0018\u0010\'\u001a\u00020(*\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkAccountPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "service",
        "Lapp/vkcat/next/domain/privacy/ProfileSettingsService;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/ProfileSettingsService;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "dialog",
        "Landroid/app/Dialog;",
        "live",
        "last",
        "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
        "details",
        "Landroid/widget/LinearLayout;",
        "view",
        "Landroid/widget/ScrollView;",
        "getView",
        "()Landroid/widget/ScrollView;",
        "current",
        "api",
        "controller",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsController;",
        "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "renderDetails",
        "",
        "label",
        "",
        "Lapp/vkcat/next/domain/privacy/ProfileSex;",
        "getLabel",
        "(Lapp/vkcat/next/domain/privacy/ProfileSex;)Ljava/lang/String;",
        "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;",
        "(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Ljava/lang/String;",
        "description",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "fallback",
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
.field private final api:Lapp/vkcat/next/domain/privacy/ProfileSettingsService;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/privacy/AccountSettingsController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/privacy/AccountSettingsController<",
            "Lapp/vkcat/next/domain/privacy/ProfileSettings;",
            "Lapp/vkcat/next/domain/privacy/ProfileEdit;",
            ">;"
        }
    .end annotation
.end field

.field private final details:Landroid/widget/LinearLayout;

.field private dialog:Landroid/app/Dialog;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

.field private final live:Z

.field private final observer:Ljava/lang/AutoCloseable;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$5e6KhrChFN7nFTzl7rh3w1W3COQ(Lapp/vkcat/next/ui/VkAccountPage;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkAccountPage;->view$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/VkAccountPage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5kmSU_G6RQUGxeGju6I9LG0J-5Q(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$17$lambda$16$lambda$14(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Dd5-NVnN1w5s2pPHfJ2Hk-jK8Vw(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$9$lambda$8$lambda$7(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dwp15wPSZT0UQuBr1mAq6KJRoNY(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LfHsLVnYQbN8ZnX_aR-7sn28Djw(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkAccountPage;->observer$lambda$6(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MAcxIZcC-ZeKPg9WFEeJfMC8xUA(Lapp/vkcat/next/domain/privacy/AccountSettingsController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$31(Lapp/vkcat/next/domain/privacy/AccountSettingsController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OnwN1vYhvmKs2g_9uaJEzyylPb8(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$21$lambda$20(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q99JihOkbXfrYjC3I3MMfaIxr5A(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$17$lambda$16$lambda$15(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R9J7Y9ajRSd8AL1bfMpyl-tPIlA(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$13$lambda$12$lambda$10(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$T9CVhx4RUJB2yzXpeXC9SSk1ldc(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkAccountPage;->api$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cqvXib3rjDfVye56X48jP367Ghs(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$29$lambda$28(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fPbwnmc0VaYCh68W-SV_5RRX5s8(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$29$lambda$28$lambda$27(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hKbXzcisKkKqLQIFcGRt02HYfEc(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$9$lambda$8(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lVeXhKn8tlHPYMNCHSgaB2RivEc(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/ProfileSex;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$25$lambda$24(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/ProfileSex;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ndNDpdiFqNXEUNsp-nxYQly5Hwo(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$25$lambda$24$lambda$23(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rAqF-il6BIlqF4gL6qBNyFnz9lc(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$13$lambda$12(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$skHLXI4tmUFypFGPsMXdfv1EaSc(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$17$lambda$16(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zNkbjHh4_yDshKKOsOrVCGks1uk(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails$lambda$21$lambda$20$lambda$19(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/ProfileSettingsService;)V
    .locals 9

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 14
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 15
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 16
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/ui/VkAccountPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 17
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/ui/VkAccountPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    .line 20
    :goto_0
    iput-boolean v6, p0, Lapp/vkcat/next/ui/VkAccountPage;->live:Z

    const/4 v6, 0x0

    .line 22
    invoke-static {v0, v5, v4, v6}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v7, v5, v8, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iput-object v7, p0, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    .line 23
    new-instance v5, Landroid/widget/ScrollView;

    move-object v8, p1

    check-cast v8, Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v5, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/16 v4, 0x10

    .line 25
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v4, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/VkAccountPage;)V

    invoke-static {p1, v0, v7, v4}, Lapp/vkcat/next/ui/VkSettingsKt;->vkAccountRows(Lapp/vkcat/next/ui/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 23
    iput-object v5, p0, Lapp/vkcat/next/ui/VkAccountPage;->view:Landroid/widget/ScrollView;

    if-nez p2, :cond_2

    .line 29
    new-instance p2, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v2, v3, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 30
    new-instance p2, Lapp/vkcat/next/network/ProfileSettingsApi;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v3, "getMainExecutor(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2, v1, v0}, Lapp/vkcat/next/network/ProfileSettingsApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    move-object p2, v6

    :goto_1
    check-cast p2, Lapp/vkcat/next/domain/privacy/ProfileSettingsService;

    .line 29
    :cond_2
    iput-object p2, p0, Lapp/vkcat/next/ui/VkAccountPage;->api:Lapp/vkcat/next/domain/privacy/ProfileSettingsService;

    if-eqz p2, :cond_3

    .line 31
    new-instance v6, Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    check-cast p2, Lapp/vkcat/next/domain/privacy/AccountSettingsService;

    new-instance v0, Lapp/vkcat/next/ui/VkAccountPage$controller$1$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/VkAccountPage$controller$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lapp/vkcat/next/ui/VkAccountPage$controller$1$2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VkAccountPage$controller$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, p2, v1, v0, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-object v6, p0, Lapp/vkcat/next/ui/VkAccountPage;->controller:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/VkAccountPage;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->observer:Ljava/lang/AutoCloseable;

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->load()V

    :cond_4
    return-void

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/ProfileSettingsService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/ProfileSettingsService;)V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/VkAccountPage;)Z
    .locals 0

    .line 10
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$renderDetails(Lapp/vkcat/next/ui/VkAccountPage;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->renderDetails()V

    return-void
.end method

.method private static final api$lambda$4(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method private final current()Z
    .locals 2

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final description(Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 161
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    return-object p2

    .line 167
    :pswitch_0
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u0441\u044f \u043a VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442."

    return-object p1

    .line 166
    :pswitch_1
    const-string p1, "VK \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435."

    return-object p1

    .line 165
    :pswitch_2
    const-string p1, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p1

    .line 164
    :pswitch_3
    const-string p1, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0434\u0430\u043d\u043d\u044b\u043c \u043f\u0440\u043e\u0444\u0438\u043b\u044f \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430."

    return-object p1

    .line 162
    :pswitch_4
    const-string p1, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final getLabel(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Ljava/lang/String;
    .locals 1

    .line 155
    sget-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 158
    const-string p1, "\u0421\u043a\u0440\u044b\u0442\u044c \u0434\u0430\u0442\u0443 \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f"

    return-object p1

    .line 155
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 157
    :cond_1
    const-string p1, "\u0422\u043e\u043b\u044c\u043a\u043e \u0434\u0435\u043d\u044c \u0438 \u043c\u0435\u0441\u044f\u0446"

    return-object p1

    .line 156
    :cond_2
    const-string p1, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e"

    return-object p1
.end method

.method private final getLabel(Lapp/vkcat/next/domain/privacy/ProfileSex;)Ljava/lang/String;
    .locals 1

    .line 149
    sget-object v0, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/ProfileSex;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 152
    const-string p1, "\u041c\u0443\u0436\u0441\u043a\u043e\u0439"

    return-object p1

    .line 149
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 151
    :cond_1
    const-string p1, "\u0416\u0435\u043d\u0441\u043a\u0438\u0439"

    return-object p1

    .line 150
    :cond_2
    const-string p1, "\u041d\u0435 \u0443\u043a\u0430\u0437\u0430\u043d"

    return-object p1
.end method

.method private static final observer$lambda$6(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result p1

    if-nez p1, :cond_2

    .line 34
    iget-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 35
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->controller:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->close()V

    .line 36
    :cond_1
    iget-object p0, p0, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 38
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final renderDetails()V
    .locals 23

    move-object/from16 v1, p0

    .line 43
    invoke-direct {v1}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 44
    :cond_0
    iget-object v2, v1, Lapp/vkcat/next/ui/VkAccountPage;->controller:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    if-nez v2, :cond_1

    goto/16 :goto_c

    .line 45
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/privacy/ProfileSettings;

    .line 46
    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1b

    .line 48
    iget-boolean v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->live:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v10

    :goto_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v10

    :goto_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v4

    if-ne v0, v4, :cond_6

    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v10

    :goto_2
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v10

    :goto_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 49
    :cond_6
    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v0

    iget-object v4, v1, Lapp/vkcat/next/ui/VkAccountPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/profile/UserProfileController;->invalidateOwnDetails(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 51
    :cond_7
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v10

    :goto_4
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 52
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 53
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkAccountPage;->getView()Landroid/widget/ScrollView;

    move-result-object v4

    const-string v5, "vk-account-name"

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_9
    invoke-virtual {v1}, Lapp/vkcat/next/ui/VkAccountPage;->getView()Landroid/widget/ScrollView;

    move-result-object v4

    const-string v5, "vk-account-header"

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, ". \u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    :cond_a
    iget-boolean v4, v1, Lapp/vkcat/next/ui/VkAccountPage;->live:Z

    if-eqz v4, :cond_c

    iget-object v4, v1, Lapp/vkcat/next/ui/VkAccountPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v4

    iget-object v5, v1, Lapp/vkcat/next/ui/VkAccountPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v4, v5, v11, v0}, Lapp/vkcat/next/network/LiveMessagesController;->applyOwnProfileName$app_release(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/PublicProfileName;)V

    goto :goto_5

    .line 52
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_c
    :goto_5
    iput-object v3, v1, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    .line 58
    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v4, v1, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    const-string v5, "\u0414\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u044f"

    invoke-static {v0, v4, v5}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 59
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getName()Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 60
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getReview()Lapp/vkcat/next/domain/privacy/NameReview;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/NameReview;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v9, :cond_10

    if-eq v4, v7, :cond_f

    if-eq v4, v6, :cond_e

    const/4 v5, 0x4

    if-ne v4, v5, :cond_d

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u0437\u0430\u044f\u0432\u043a\u0438 \u0432 VK ID"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 60
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 63
    :cond_e
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\u0417\u0430\u044f\u0432\u043a\u0430 \u043d\u0430 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u043e\u0442\u043a\u043b\u043e\u043d\u0435\u043d\u0430"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 62
    :cond_f
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\u041d\u043e\u0432\u043e\u0435 \u0438\u043c\u044f \u043d\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0435"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 61
    :cond_10
    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getDisplay()Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v15, v4

    .line 66
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getCanEditName()Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v20, v10

    goto :goto_7

    :cond_11
    new-instance v4, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda12;

    invoke-direct {v4, v1, v2, v3, v0}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)V

    move-object/from16 v20, v4

    .line 71
    :goto_7
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->USER:Lapp/vkcat/next/ui/UiSymbol;

    .line 72
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v20, :cond_12

    move/from16 v18, v9

    goto :goto_8

    :cond_12
    move/from16 v18, v8

    :goto_8
    const/16 v21, 0xb0

    const/16 v22, 0x0

    .line 71
    const-string v13, "\u0418\u043c\u044f \u0438 \u0444\u0430\u043c\u0438\u043b\u0438\u044f"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 72
    const-string v4, "settings-profile-name"

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 74
    :cond_13
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getScreenName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 75
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->LINK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "vk.com/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v18

    new-instance v4, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda13;

    invoke-direct {v4, v1, v2, v3, v0}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V

    const/16 v21, 0xb0

    const/16 v22, 0x0

    const-string v13, "\u0410\u0434\u0440\u0435\u0441 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 84
    const-string v4, "settings-screen-name"

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 86
    :cond_14
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getBirthDate()Ljava/time/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 87
    sget-object v4, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->formatDate(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v15

    .line 88
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v0

    if-nez v0, :cond_15

    move-object/from16 v20, v10

    goto :goto_9

    :cond_15
    new-instance v0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda14;

    invoke-direct {v0, v1, v2, v3, v15}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V

    move-object/from16 v20, v0

    .line 98
    :goto_9
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->CLOCK:Lapp/vkcat/next/ui/UiSymbol;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v20, :cond_16

    move/from16 v18, v9

    goto :goto_a

    :cond_16
    move/from16 v18, v8

    :goto_a
    const/16 v21, 0xb0

    const/16 v22, 0x0

    .line 98
    const-string v13, "\u0414\u0430\u0442\u0430 \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 99
    const-string v4, "settings-birth-date"

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 101
    :cond_17
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBirthday()Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 102
    invoke-static {}, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    .line 103
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->LOCK:Lapp/vkcat/next/ui/UiSymbol;

    invoke-direct {v1, v5}, Lapp/vkcat/next/ui/VkAccountPage;->getLabel(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v18

    new-instance v0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda15;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)V

    const/16 v21, 0xb0

    const/16 v22, 0x0

    const-string v13, "\u0412\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c \u0434\u0430\u0442\u044b \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 109
    const-string v4, "settings-birthday"

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 111
    :cond_18
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getBasics()Lapp/vkcat/next/domain/privacy/ProfileBasics;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->getSex()Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 112
    invoke-static {}, Lapp/vkcat/next/domain/privacy/ProfileSex;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    .line 113
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->PEOPLE:Lapp/vkcat/next/ui/UiSymbol;

    invoke-direct {v1, v5}, Lapp/vkcat/next/ui/VkAccountPage;->getLabel(Lapp/vkcat/next/domain/privacy/ProfileSex;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v18

    new-instance v0, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda16;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/ProfileSex;)V

    const/16 v21, 0xb0

    const/16 v22, 0x0

    const-string v13, "\u041f\u043e\u043b"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 119
    const-string v4, "settings-sex"

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 121
    :cond_19
    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getHometown()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 122
    iget-object v11, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v14, Lapp/vkcat/next/ui/UiSymbol;->HOME:Lapp/vkcat/next/ui/UiSymbol;

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v4, "\u041d\u0435 \u0443\u043a\u0430\u0437\u0430\u043d"

    :cond_1a
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v18

    new-instance v4, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda17;

    invoke-direct {v4, v1, v2, v3, v0}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)V

    const/16 v21, 0xb0

    const/16 v22, 0x0

    const-string v13, "\u0420\u043e\u0434\u043d\u043e\u0439 \u0433\u043e\u0440\u043e\u0434"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v11 .. v22}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 127
    const-string v3, "settings-hometown"

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 130
    :cond_1b
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getState()Lapp/vkcat/next/domain/privacy/AccountSettingState;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/ui/VkAccountPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/AccountSettingState;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 137
    :pswitch_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0434\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u044f."

    invoke-direct {v1, v0, v3}, Lapp/vkcat/next/ui/VkAccountPage;->description(Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    .line 136
    :pswitch_1
    const-string v10, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442. \u041f\u043e\u043a\u0430\u0437\u0430\u043d\u044b \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d\u043d\u044b\u0435 \u0434\u0430\u043d\u043d\u044b\u0435."

    goto :goto_b

    .line 135
    :pswitch_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    const-string v3, "VK \u043d\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u043b \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435."

    invoke-direct {v1, v0, v3}, Lapp/vkcat/next/ui/VkAccountPage;->description(Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    .line 134
    :pswitch_3
    const-string v10, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0430\u0441\u044c \u043d\u0430 \u0434\u0440\u0443\u0433\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u043e\u0432\u043e\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435."

    goto :goto_b

    .line 133
    :pswitch_4
    const-string v10, "\u041f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435\u2026"

    goto :goto_b

    .line 132
    :pswitch_5
    const-string v10, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0434\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u044f\u2026"

    :goto_b
    :pswitch_6
    if-eqz v10, :cond_1c

    .line 139
    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v3, v1, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    invoke-static {v0, v3, v10}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 140
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 141
    const-string v3, "settings-data-status"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 143
    :cond_1c
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getCanRead()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getState()Lapp/vkcat/next/domain/privacy/AccountSettingState;

    move-result-object v0

    sget-object v3, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq v0, v3, :cond_1d

    .line 144
    new-array v0, v6, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v8

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v9

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v3, v0, v7

    .line 143
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getFailure()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 145
    iget-object v0, v1, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda1;

    invoke-direct {v6, v2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1d
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final renderDetails$lambda$13$lambda$12(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 77
    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda9;

    invoke-direct {v6, p3, p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    new-instance v9, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda10;

    invoke-direct {v9, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    const-string v2, "\u0410\u0434\u0440\u0435\u0441 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    const-string v3, "\u041a\u043e\u0440\u043e\u0442\u043a\u043e\u0435 \u0438\u043c\u044f"

    const/16 v5, 0xff

    const-string v7, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u0447\u0430\u0441\u0442\u044c \u0430\u0434\u0440\u0435\u0441\u0430 \u043f\u043e\u0441\u043b\u0435 vk.com/. \u041f\u043e\u0441\u043b\u0435 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u0441\u0442\u0430\u0440\u044b\u0435 \u0441\u0441\u044b\u043b\u043a\u0438 \u043c\u043e\u0433\u0443\u0442 \u043f\u0435\u0440\u0435\u0441\u0442\u0430\u0442\u044c \u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c."

    const-string v8, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043d\u043e\u0432\u043e\u0435 \u043a\u043e\u0440\u043e\u0442\u043a\u043e\u0435 \u0438\u043c\u044f \u0431\u0435\u0437 \u043f\u0440\u043e\u0431\u0435\u043b\u043e\u0432 \u0438 \u0441\u0441\u044b\u043b\u043a\u0438."

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsTextEditor(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 84
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$13$lambda$12$lambda$10(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeAddress(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final renderDetails$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeAddress(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$17$lambda$16(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 89
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 90
    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda2;-><init>()V

    new-instance v9, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda3;

    invoke-direct {v9, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    const-string v2, "\u0414\u0430\u0442\u0430 \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f"

    const-string v3, "\u0414\u0414.\u041c\u041c.\u0413\u0413\u0413\u0413"

    const/16 v5, 0xb

    const-string v7, "\u0424\u043e\u0440\u043c\u0430\u0442 \u0414\u0414.\u041c\u041c.\u0413\u0413\u0413\u0413. \u0412\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c \u0434\u0430\u0442\u044b \u043d\u0430\u0441\u0442\u0440\u0430\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e."

    const-string v8, "\u0423\u043a\u0430\u0436\u0438\u0442\u0435 \u0441\u0443\u0449\u0435\u0441\u0442\u0432\u0443\u044e\u0449\u0443\u044e \u0434\u0430\u0442\u0443 \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 \u0414\u0414.\u041c\u041c.\u0413\u0413\u0413\u0413."

    move-object v4, p3

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsTextEditor(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 97
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$17$lambda$16$lambda$14(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->parseDate$default(Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final renderDetails$lambda$17$lambda$16$lambda$15(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeBirthDate(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$21$lambda$20(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Lkotlin/Unit;
    .locals 4

    .line 104
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_2

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 186
    check-cast v3, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    .line 105
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/VkAccountPage;->getLabel(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 105
    invoke-interface {p3, p4}, Lkotlin/enums/EnumEntries;->indexOf(Ljava/lang/Object;)I

    move-result p4

    new-instance v1, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;)V

    const-string p1, "\u0414\u0430\u0442\u0430 \u0440\u043e\u0436\u0434\u0435\u043d\u0438\u044f \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435"

    invoke-static {v0, p1, v2, p4, v1}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 109
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$21$lambda$20$lambda$19(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    .line 106
    invoke-interface {p2, p3}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/privacy/BirthdayVisibility;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeBirthday(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$25$lambda$24(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;Lapp/vkcat/next/domain/privacy/ProfileSex;)Lkotlin/Unit;
    .locals 4

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_2

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 188
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 190
    check-cast v3, Lapp/vkcat/next/domain/privacy/ProfileSex;

    .line 115
    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/VkAccountPage;->getLabel(Lapp/vkcat/next/domain/privacy/ProfileSex;)Ljava/lang/String;

    move-result-object v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 115
    invoke-interface {p3, p4}, Lkotlin/enums/EnumEntries;->indexOf(Ljava/lang/Object;)I

    move-result p4

    new-instance v1, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;)V

    const-string p1, "\u041f\u043e\u043b"

    invoke-static {v0, p1, v2, p4, v1}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 119
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$25$lambda$24$lambda$23(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    .line 116
    invoke-interface {p2, p3}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/privacy/ProfileSex;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeSex(Lapp/vkcat/next/domain/privacy/ProfileSex;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$29$lambda$28(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 12

    .line 123
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 124
    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 125
    new-instance v0, Lapp/vkcat/next/ui/VkAccountPage$renderDetails$6$2$1;

    sget-object v2, Lapp/vkcat/next/domain/privacy/ProfileSettings;->Companion:Lapp/vkcat/next/domain/privacy/ProfileSettings$Companion;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/VkAccountPage$renderDetails$6$2$1;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 124
    new-instance v9, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda11;

    invoke-direct {v9, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    const/16 v10, 0x60

    const/4 v11, 0x0

    const-string v2, "\u0420\u043e\u0434\u043d\u043e\u0439 \u0433\u043e\u0440\u043e\u0434"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0433\u043e\u0440\u043e\u0434\u0430"

    const/16 v5, 0xff

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsTextEditor$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 127
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$29$lambda$28$lambda$27(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeHometown(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$31(Lapp/vkcat/next/domain/privacy/AccountSettingsController;)Lkotlin/Unit;
    .locals 0

    .line 145
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->load()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$9$lambda$8(Lapp/vkcat/next/ui/VkAccountPage;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;
    .locals 2

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    if-ne v0, p2, :cond_1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v1, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/ui/VkAccountPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;)V

    invoke-static {v0, p3, v1}, Lapp/vkcat/next/ui/NameEditorKt;->editPublicName(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 70
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renderDetails$lambda$9$lambda$8$lambda$7(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/ProfileSettings;Lapp/vkcat/next/domain/privacy/PublicProfileName;)Lkotlin/Unit;
    .locals 1

    const-string v0, "next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getFirst()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/PublicProfileName;->getLast()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->changeName(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/ProfileEdit;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/VkAccountPage;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/ProfileSettings;->getAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 172
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->closed:Z

    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->last:Lapp/vkcat/next/domain/privacy/ProfileSettings;

    .line 175
    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 176
    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->dialog:Landroid/app/Dialog;

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 178
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->controller:Lapp/vkcat/next/domain/privacy/AccountSettingsController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->close()V

    .line 179
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->details:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkAccountPage;->getView()Landroid/widget/ScrollView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/ScrollView;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPage;->view:Landroid/widget/ScrollView;

    return-object v0
.end method
