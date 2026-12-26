.class public final Lapp/vkcat/next/ui/NativeLoginScreen;
.super Ljava/lang/Object;
.source "NativeLoginScreen.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/NativeLoginScreen$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeLoginScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeLoginScreen.kt\napp/vkcat/next/ui/NativeLoginScreen\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,332:1\n1#2:333\n1088#3,2:334\n*S KotlinDebug\n*F\n+ 1 NativeLoginScreen.kt\napp/vkcat/next/ui/NativeLoginScreen\n*L\n234#1:334,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0019\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00b3\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u001c\u0008\u0002\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008\u0012\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0008\u0010+\u001a\u00020\u000bH\u0002J\u0006\u0010,\u001a\u00020\u000bJ\u0008\u0010-\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006."
    }
    d2 = {
        "Lapp/vkcat/next/ui/NativeLoginScreen;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "state",
        "Lapp/vkcat/next/auth/VkAuthState;",
        "onSubmit",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "onCancel",
        "Lkotlin/Function0;",
        "onForgotPassword",
        "onQr",
        "onConfirm",
        "Lapp/vkcat/next/auth/VkAuthChallenge;",
        "",
        "onRestart",
        "Lkotlin/Function1;",
        "onProviderLogin",
        "waitingForBrowser",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/auth/VkAuthState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V",
        "username",
        "Landroid/widget/EditText;",
        "password",
        "challenge",
        "code",
        "submitted",
        "closed",
        "view",
        "Landroid/widget/ScrollView;",
        "getView",
        "()Landroid/widget/ScrollView;",
        "secureInput",
        "label",
        "secret",
        "maxLength",
        "",
        "recoverPassword",
        "submit",
        "submitConfirmation",
        "clearCredentials",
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
.field private final challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

.field private closed:Z

.field private final code:Landroid/widget/EditText;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final onCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onConfirm:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/auth/VkAuthChallenge;",
            "[C",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onForgotPassword:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onProviderLogin:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onQr:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRestart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/auth/VkAuthChallenge;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSubmit:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "[C",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final password:Landroid/widget/EditText;

.field private submitted:Z

.field private final username:Landroid/widget/EditText;

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$9uVQFNsWbKOZPBVPrti4wCvVxjk(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$21(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$I1JySvT2IFIm7soA1wPyjM4_7-M(Lapp/vkcat/next/ui/NativeLoginScreen;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$25(Lapp/vkcat/next/ui/NativeLoginScreen;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NgSMJ3uNU_koumtcAMJyXmeeslg(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$26(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QXk9aQHLRAXV6Bf5IauoelTy_0s(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$22(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RB8gZKBiv9Lxr5ib6FkhgUkQLD8(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$23(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Td4KcGBf1d8lvtc3G4JUyGCBe1E(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$15(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W9etgYvpN6cb7e4SQMMdcLDctag(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$19(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bthbn7eaVQC1OQACz7RRnxQxNIY(Lapp/vkcat/next/ui/UiKit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$0(Lapp/vkcat/next/ui/UiKit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$suCX5tuhVke1VvdHelKAAmOgDcI(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$28(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tQXUXQq4HXeelGOaKst4qNsnWZM(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$18(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yX6dDqP0Om-IdQ1s25012fEilyI(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NativeLoginScreen;->_init_$lambda$17(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/auth/VkAuthState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/auth/VkAuthState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-[C",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthChallenge;",
            "-[C",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/auth/VkAuthChallenge;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v6, "kit"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "state"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSubmit"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCancel"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onForgotPassword"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v1, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 27
    iput-object v2, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onSubmit:Lkotlin/jvm/functions/Function2;

    .line 28
    iput-object v3, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onCancel:Lkotlin/jvm/functions/Function0;

    .line 29
    iput-object v4, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onForgotPassword:Lkotlin/jvm/functions/Function0;

    .line 30
    iput-object v8, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onQr:Lkotlin/jvm/functions/Function0;

    .line 31
    iput-object v5, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onConfirm:Lkotlin/jvm/functions/Function2;

    .line 32
    iput-object v9, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onRestart:Lkotlin/jvm/functions/Function1;

    .line 33
    iput-object v10, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->onProviderLogin:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x141

    .line 36
    const-string v11, "\u0422\u0435\u043b\u0435\u0444\u043e\u043d \u0438\u043b\u0438 \u043b\u043e\u0433\u0438\u043d"

    const/4 v12, 0x0

    invoke-direct {v0, v11, v12, v2}, Lapp/vkcat/next/ui/NativeLoginScreen;->secureInput(Ljava/lang/String;ZI)Landroid/widget/EditText;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    const/16 v2, 0x1001

    .line 37
    const-string v14, "\u041f\u0430\u0440\u043e\u043b\u044c"

    const/4 v15, 0x1

    invoke-direct {v0, v14, v15, v2}, Lapp/vkcat/next/ui/NativeLoginScreen;->secureInput(Ljava/lang/String;ZI)Landroid/widget/EditText;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    .line 38
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthChallenge;->getSupported()Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    .line 39
    const-string v5, "\u041a\u043e\u0434 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u044f"

    if-eqz v3, :cond_1

    const/16 v6, 0x41

    .line 42
    invoke-direct {v0, v5, v15, v6}, Lapp/vkcat/next/ui/NativeLoginScreen;->secureInput(Ljava/lang/String;ZI)Landroid/widget/EditText;

    move-result-object v6

    const/16 v4, 0x12

    .line 43
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setRawInputType(I)V

    move-object v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    iput-object v4, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->code:Landroid/widget/EditText;

    const/16 v6, 0x14

    move-object/from16 p4, v3

    .line 51
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 52
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setSaveEnabled(Z)V

    .line 53
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setSaveFromParentEnabled(Z)V

    const/16 v12, 0x8

    .line 54
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setImportantForAutofill(I)V

    .line 55
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1e

    if-lt v6, v15, :cond_2

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setImportantForContentCapture(I)V

    .line 57
    :cond_2
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v6

    sget-object v15, Lapp/vkcat/next/auth/VkAuthStatus;->CHALLENGE_REQUIRED:Lapp/vkcat/next/auth/VkAuthStatus;

    if-eq v6, v15, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v15, 0x1

    :goto_3
    const/4 v12, 0x3

    move-object/from16 p7, v4

    const/4 v4, 0x2

    move-object/from16 v18, v5

    if-eqz p10, :cond_5

    .line 59
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/auth/VkAuthStatus;->AUTHORIZING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v5, v6, :cond_5

    .line 60
    const-string v5, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435. \u041f\u043e\u0441\u043b\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u0438\u044f \u0432\u044b \u0432\u0435\u0440\u043d\u0451\u0442\u0435\u0441\u044c \u0432 VK CAT."

    :goto_4
    move/from16 v20, v12

    const/4 v6, 0x4

    goto/16 :goto_a

    .line 61
    :cond_5
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v5

    sget-object v6, Lapp/vkcat/next/auth/VkAuthStatus;->SAVING:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v5, v6, :cond_6

    const-string v5, "\u0417\u0430\u0432\u0435\u0440\u0448\u0430\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_4

    :cond_6
    const-string v5, "\u0412\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u043c \u0432\u0445\u043e\u0434\u2026"

    goto :goto_4

    :cond_7
    if-eqz p4, :cond_8

    .line 62
    invoke-static/range {p4 .. p4}, Lapp/vkcat/next/ui/LoginControlsKt;->codeInstruction(Lapp/vkcat/next/auth/VkAuthChallenge;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    if-eqz v15, :cond_9

    if-eqz v10, :cond_9

    .line 63
    const-string v5, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435 VK ID."

    goto :goto_4

    :cond_9
    if-eqz v15, :cond_e

    .line 64
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/auth/VkAuthChallenge;->getType()Lapp/vkcat/next/auth/VkAuthChallengeType;

    move-result-object v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_b

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    sget-object v6, Lapp/vkcat/next/ui/NativeLoginScreen$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lapp/vkcat/next/auth/VkAuthChallengeType;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_6
    const/4 v6, 0x1

    if-eq v5, v6, :cond_d

    if-eq v5, v4, :cond_c

    .line 67
    const-string v5, "VK \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0432\u0445\u043e\u0434 \u043d\u0430 \u0441\u0432\u043e\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435."

    goto :goto_7

    .line 66
    :cond_c
    const-string v5, "VK \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u043d\u043e\u043c\u0435\u0440 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u043d\u0430 \u0441\u0432\u043e\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435."

    goto :goto_7

    .line 65
    :cond_d
    const-string v5, "VK \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u0440\u043e\u0439\u0442\u0438 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u043d\u0430 \u0441\u0432\u043e\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435."

    .line 67
    :goto_7
    const-string v6, " \u0412 \u044d\u0442\u043e\u0439 \u0441\u0431\u043e\u0440\u043a\u0435 \u0432\u043e\u0437\u0432\u0440\u0430\u0442 \u0438\u0437 VK ID \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d."

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_e
    if-eqz v10, :cond_14

    .line 69
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v5

    if-nez v5, :cond_f

    const/4 v5, -0x1

    goto :goto_8

    :cond_f
    sget-object v6, Lapp/vkcat/next/ui/NativeLoginScreen$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v5}, Lapp/vkcat/next/auth/VkAuthError;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_8
    const/4 v6, 0x1

    if-eq v5, v6, :cond_13

    if-eq v5, v4, :cond_12

    if-eq v5, v12, :cond_11

    const/4 v6, 0x4

    if-eq v5, v6, :cond_10

    .line 75
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v5

    invoke-static {v5}, Lapp/vkcat/next/ui/NativeLoginScreenKt;->nativeLoginError(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    .line 74
    :cond_10
    const-string v5, "\u0412\u0440\u0435\u043c\u044f \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u044f \u0432\u0445\u043e\u0434\u0430 \u0438\u0441\u0442\u0435\u043a\u043b\u043e. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    goto :goto_9

    :cond_11
    const/4 v6, 0x4

    .line 73
    const-string v5, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0432\u0445\u043e\u0434. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437 \u0438\u043b\u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0434\u0440\u0443\u0433\u043e\u0439 \u0441\u043f\u043e\u0441\u043e\u0431."

    goto :goto_9

    :cond_12
    const/4 v6, 0x4

    .line 72
    const-string v5, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0431\u0440\u0430\u0443\u0437\u0435\u0440 \u0434\u043b\u044f \u0432\u0445\u043e\u0434\u0430 \u0432 VK ID. \u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u0435 \u0438\u043b\u0438 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0431\u0440\u0430\u0443\u0437\u0435\u0440."

    goto :goto_9

    :cond_13
    const/4 v6, 0x4

    .line 70
    const-string v5, "\u0412\u0445\u043e\u0434 \u043e\u0442\u043c\u0435\u043d\u0451\u043d. \u041c\u043e\u0436\u043d\u043e \u043f\u043e\u043f\u0440\u043e\u0431\u043e\u0432\u0430\u0442\u044c \u0441\u043d\u043e\u0432\u0430."

    goto :goto_9

    :cond_14
    const/4 v6, 0x4

    .line 77
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v5

    invoke-static {v5}, Lapp/vkcat/next/ui/NativeLoginScreenKt;->nativeLoginError(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    move/from16 v20, v12

    :goto_a
    move-object/from16 p10, v5

    const/16 v5, 0x20

    if-eqz v15, :cond_16

    .line 79
    invoke-virtual {v7}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v23

    if-nez v23, :cond_16

    .line 80
    sget-object v6, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v12

    invoke-static {v1}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v4

    invoke-virtual {v12, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v4

    invoke-virtual {v1, v6, v4, v5}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object v4

    const/16 v6, 0xe

    .line 81
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    move-object/from16 v25, v2

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v4, v12, v5, v2, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 82
    invoke-static {v1}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v2

    const/16 v5, 0x14

    invoke-virtual {v1, v2, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    check-cast v4, Landroid/view/View;

    .line 83
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x3c

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x1

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xc

    .line 84
    invoke-virtual {v1, v3, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    if-nez p4, :cond_15

    if-nez v10, :cond_15

    .line 85
    const-string v4, "\u0422\u0440\u0435\u0431\u0443\u0435\u0442\u0441\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 VK"

    goto :goto_b

    :cond_15
    const-string v4, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u0445\u043e\u0434"

    :goto_b
    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    .line 86
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x1

    .line 87
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 85
    check-cast v4, Landroid/view/View;

    .line 88
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v12, -0x1

    invoke-direct {v5, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 85
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_16
    move-object/from16 v25, v2

    const/16 v2, 0xc

    const/4 v6, -0x2

    const/4 v12, -0x1

    :goto_c
    const/16 v4, 0x10

    if-eqz p10, :cond_18

    const/4 v5, 0x4

    move/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v19, v3

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v8, p7

    move-object/from16 v2, p10

    move v7, v12

    move/from16 p3, v15

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    move/from16 v15, v23

    move-object/from16 v12, v25

    const/16 v22, 0x4

    move-object/from16 v18, p4

    .line 91
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz p3, :cond_17

    const/16 v5, 0x11

    .line 93
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 94
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 95
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_d

    .line 96
    :cond_17
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_d
    const/4 v6, 0x1

    .line 97
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 91
    check-cast v2, Landroid/view/View;

    .line 98
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    .line 99
    invoke-virtual {v1, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    goto :goto_e

    :cond_18
    move-object/from16 v8, p7

    move-object v9, v3

    move v7, v12

    move/from16 p3, v15

    move-object/from16 v10, v18

    move-object/from16 v12, v25

    const/16 v22, 0x4

    move-object/from16 v18, p4

    move v15, v6

    .line 101
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 102
    new-instance v2, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setImportantForAccessibility(I)V

    .line 102
    check-cast v2, Landroid/view/View;

    .line 104
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x1

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    invoke-virtual {v9, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v3

    goto/16 :goto_11

    :cond_19
    const/4 v3, 0x2

    if-eqz v8, :cond_1c

    const/16 v5, 0x11

    .line 107
    invoke-virtual {v8, v5}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 108
    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const v2, 0x3df5c28f    # 0.12f

    .line 109
    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setLetterSpacing(F)V

    if-eqz v18, :cond_1a

    .line 110
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v4, "\u00b7"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v2, "\u00b7\u00b7\u00b7\u00b7\u00b7\u00b7"

    :goto_f
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 112
    invoke-static {v1, v9, v10, v8, v2}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/EditText;Z)V

    .line 113
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v2

    invoke-static {v2}, Lapp/vkcat/next/ui/NativeLoginScreenKt;->nativeLoginError(Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/4 v5, 0x4

    const/4 v6, 0x0

    move/from16 v21, v3

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    move/from16 v10, v21

    .line 114
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    .line 115
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-static {v3}, Lapp/vkcat/next/ui/ChatStylingKt;->warningTint(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x1

    .line 116
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 114
    check-cast v2, Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_1b
    move v10, v3

    const/4 v6, 0x1

    :goto_10
    const/16 v2, 0x10

    .line 119
    invoke-virtual {v1, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 120
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v3, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0432\u0445\u043e\u0434"

    invoke-static {v1, v3, v6, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 121
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 120
    check-cast v2, Landroid/view/View;

    .line 122
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 120
    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_11

    :cond_1c
    move v10, v3

    if-nez p3, :cond_1d

    if-nez p9, :cond_1d

    .line 127
    const-string v2, "\u0422\u0435\u043b\u0435\u0444\u043e\u043d \u0438\u043b\u0438 \u043f\u043e\u0447\u0442\u0430"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {v13}, Landroid/widget/EditText;->getImeOptions()I

    move-result v2

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    invoke-virtual {v13, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 129
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    invoke-virtual {v13, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v2, 0x0

    .line 132
    invoke-static {v1, v9, v11, v13, v2}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/EditText;Z)V

    const/16 v2, 0x10

    .line 133
    invoke-virtual {v1, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 134
    const-string v2, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043f\u0430\u0440\u043e\u043b\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v12, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    .line 135
    invoke-static {v1, v9, v14, v12, v6}, Lapp/vkcat/next/ui/LoginControlsKt;->loginField(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/EditText;Z)V

    const/16 v2, 0x18

    .line 136
    invoke-virtual {v1, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 137
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v3, "\u0412\u043e\u0439\u0442\u0438"

    invoke-static {v1, v3, v6, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    .line 138
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 137
    check-cast v2, Landroid/view/View;

    .line 139
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    invoke-virtual {v12, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 144
    :cond_1d
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz p9, :cond_1e

    if-nez v18, :cond_1e

    .line 145
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v3, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0432 VK ID"

    const/4 v6, 0x1

    invoke-static {v1, v3, v6, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 147
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 145
    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # YAGODKA VK ID diagnostics button, directly below the provider login action.
    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$ExternalSyntheticLambda11;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/NativeLoginScreen$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    const-string v3, "\\u0414\\u0438\\u0430\\u0433\\u043d\\u043e\\u0441\\u0442\\u0438\\u043a\\u0430 VK ID"

    const/4 v6, 0x1

    invoke-static {v1, v3, v6, v2}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    if-eqz p9, :cond_1f

    const/4 v2, 0x6

    .line 150
    new-array v2, v2, [Lapp/vkcat/next/auth/VkAuthError;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CANCELLED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->ACTIVITY_UNAVAILABLE:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v17, 0x1

    aput-object v3, v2, v17

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v3, v2, v10

    .line 151
    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->NETWORK_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v3, v2, v20

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->TLS_ERROR:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v3, v2, v22

    const/4 v3, 0x5

    sget-object v4, Lapp/vkcat/next/auth/VkAuthError;->MALFORMED_RESPONSE:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v4, v2, v3

    .line 149
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    if-nez p3, :cond_21

    if-nez v2, :cond_21

    move/from16 v6, v22

    .line 153
    new-array v2, v6, [Lapp/vkcat/next/auth/VkAuthError;

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CLIENT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->GRANT_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    const/16 v17, 0x1

    aput-object v3, v2, v17

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->PROVIDER_REJECTED:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v3, v2, v10

    sget-object v3, Lapp/vkcat/next/auth/VkAuthError;->CONFIGURATION:Lapp/vkcat/next/auth/VkAuthError;

    aput-object v3, v2, v20

    .line 152
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getError()Lapp/vkcat/next/auth/VkAuthError;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_20
    const/4 v2, 0x0

    goto :goto_14

    :cond_21
    :goto_13
    const/4 v2, 0x1

    .line 154
    :goto_14
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v2, :cond_24

    if-eqz p6, :cond_24

    const/16 v2, 0xc

    .line 155
    invoke-virtual {v1, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    if-nez v18, :cond_22

    .line 156
    const-string v3, "\u0414\u0440\u0443\u0433\u043e\u0439 \u0441\u043f\u043e\u0441\u043e\u0431 \u0432\u0445\u043e\u0434\u0430 \u2014 QR-\u043a\u043e\u0434. \u041d\u0430 \u043a\u043e\u043c\u043f\u044c\u044e\u0442\u0435\u0440\u0435 \u043e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043c\u0435\u043d\u044e \u043f\u0440\u043e\u0444\u0438\u043b\u044f VK \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u00ab\u0412\u0445\u043e\u0434 \u043f\u043e QR-\u043a\u043e\u0434\u0443\u00bb."

    invoke-static {v1, v9, v3}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    :cond_22
    if-nez v18, :cond_23

    if-nez p9, :cond_23

    const/4 v3, 0x1

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    .line 157
    :goto_15
    new-instance v4, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v5, "\u0421\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u0442\u044c QR-\u043a\u043e\u0434"

    invoke-static {v1, v5, v3, v4}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    const/4 v6, 0x1

    .line 163
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 157
    invoke-virtual {v9, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_16

    :cond_24
    const/16 v2, 0xc

    .line 165
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getBusy()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object v3

    if-eqz v3, :cond_25

    if-eqz p8, :cond_25

    if-nez p9, :cond_25

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 166
    invoke-static {v1, v9, v4, v10, v3}, Lapp/vkcat/next/ui/UiKit;->spacer$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    .line 167
    new-instance v4, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda9;

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v5}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;Lapp/vkcat/next/auth/VkAuthState;)V

    const/4 v6, 0x2

    const/4 v8, 0x0

    const-string v11, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c\u0441\u044f \u043a \u0432\u0432\u043e\u0434\u0443 \u043f\u0430\u0440\u043e\u043b\u044f"

    const/4 v12, 0x0

    move-object/from16 p3, v1

    move-object/from16 p6, v4

    move/from16 p7, v6

    move-object/from16 p8, v8

    move-object/from16 p4, v11

    move/from16 p5, v12

    invoke-static/range {p3 .. p8}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    move-object/from16 v4, p3

    check-cast v1, Landroid/view/View;

    .line 169
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 167
    invoke-virtual {v9, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_25
    move-object/from16 v5, p2

    move-object v4, v1

    const/4 v3, 0x0

    .line 171
    :goto_17
    sget-object v1, Lapp/vkcat/next/auth/PasswordRecovery;->INSTANCE:Lapp/vkcat/next/auth/PasswordRecovery;

    invoke-virtual {v1, v5}, Lapp/vkcat/next/auth/PasswordRecovery;->available(Lapp/vkcat/next/auth/VkAuthState;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x8

    .line 172
    invoke-virtual {v4, v9, v1}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 173
    new-instance v1, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v5, "\u0417\u0430\u0431\u044b\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c?"

    invoke-virtual {v4, v5, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 174
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v10, v3}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v8

    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    const/16 v5, 0x30

    .line 176
    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setMinHeight(I)V

    .line 177
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setSingleLine(Z)V

    const/4 v6, 0x1

    .line 178
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setFilterTouchesWhenObscured(Z)V

    .line 179
    const-string v5, "\u0417\u0430\u0431\u044b\u043b\u0438 \u043f\u0430\u0440\u043e\u043b\u044c? \u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043d\u0430 \u0441\u0430\u0439\u0442\u0435 VK ID \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 173
    check-cast v1, Landroid/view/View;

    .line 180
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 173
    invoke-virtual {v9, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    :cond_26
    invoke-virtual {v4, v9, v2}, Lapp/vkcat/next/ui/UiKit;->spacer(Landroid/widget/LinearLayout;I)V

    .line 183
    new-instance v1, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;)V

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-virtual {v4, v2, v1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 184
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v10, v3}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v3

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 183
    check-cast v1, Landroid/view/View;

    .line 186
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 183
    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/NativeLoginScreen$25;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/ui/NativeLoginScreen$25;-><init>(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/content/Context;)V

    const/4 v6, 0x0

    .line 193
    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/NativeLoginScreen$25;->setSaveEnabled(Z)V

    .line 194
    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/NativeLoginScreen$25;->setSaveFromParentEnabled(Z)V

    const/4 v6, 0x1

    .line 195
    invoke-virtual {v2, v6}, Lapp/vkcat/next/ui/NativeLoginScreen$25;->setFillViewport(Z)V

    .line 196
    move-object v3, v9

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/NativeLoginScreen$25;->addView(Landroid/view/View;)V

    .line 197
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/ui/NativeLoginScreen$25;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    check-cast v2, Landroid/widget/ScrollView;

    .line 187
    iput-object v2, v0, Lapp/vkcat/next/ui/NativeLoginScreen;->view:Landroid/widget/ScrollView;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/auth/VkAuthState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 29
    new-instance v1, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/NativeLoginScreen$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/UiKit;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v12, v0

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 24
    invoke-direct/range {v2 .. v12}, Lapp/vkcat/next/ui/NativeLoginScreen;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/auth/VkAuthState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/ui/UiKit;)Lkotlin/Unit;
    .locals 2

    .line 29
    sget-object v0, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "https://id.vk.ru/restore/"

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$15(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->submitConfirmation()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$17(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 124
    invoke-direct {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->submitConfirmation()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$18(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    .line 130
    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$19(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    .line 137
    invoke-direct {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->submit()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$21(Lapp/vkcat/next/ui/NativeLoginScreen;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 141
    invoke-direct {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->submit()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$22(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 1

    .line 146
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    const-string v0, "VK ID button tapped; onProviderLogin callback invoked"

    invoke-static {v0}, Lapp/vkcat/next/diagnostics/VkIdDiagnostics;->recordEvent(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onProviderLogin:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$23(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 1

    .line 158
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    .line 160
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    .line 161
    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onQr:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$25(Lapp/vkcat/next/ui/NativeLoginScreen;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    .line 168
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onRestart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getChallenge()Lapp/vkcat/next/auth/VkAuthChallenge;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$26(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 0

    .line 173
    invoke-direct {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->recoverPassword()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$28(Lapp/vkcat/next/ui/NativeLoginScreen;)Lkotlin/Unit;
    .locals 1

    .line 183
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/NativeLoginScreen;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method private final recoverPassword()V
    .locals 3

    .line 222
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 223
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    .line 224
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 225
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->view:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 226
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onForgotPassword:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method private final secureInput(Ljava/lang/String;ZI)Landroid/widget/EditText;
    .locals 4

    .line 201
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object p1

    .line 202
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setId(I)V

    const/4 v0, 0x1

    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    if-eqz p2, :cond_0

    const/16 v1, 0x81

    goto :goto_0

    :cond_0
    const v1, 0x80021

    .line 206
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz p2, :cond_1

    .line 208
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 209
    :cond_1
    new-array v1, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p3, 0x0

    aput-object v3, v1, p3

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    if-eqz p2, :cond_2

    const/4 p2, 0x6

    goto :goto_1

    :cond_2
    const/4 p2, 0x5

    :goto_1
    const/high16 v1, 0x11000000

    or-int/2addr p2, v1

    .line 210
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 212
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 213
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSaveFromParentEnabled(Z)V

    .line 214
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 215
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_3

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setImportantForContentCapture(I)V

    .line 216
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFilterTouchesWhenObscured(Z)V

    .line 217
    iget-object p2, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getCurrentTextColor()I

    move-result p3

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 218
    iget-object p2, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result p3

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-object p1
.end method

.method private final submit()V
    .locals 9

    .line 230
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 231
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 232
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 233
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lapp/vkcat/next/ui/NativeLoginScreenKt;->formattedLogin(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x140

    if-gt v1, v2, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    move v3, v2

    .line 334
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 234
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 237
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    const/16 v3, 0x1000

    if-le v1, v3, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    const-string v1, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u0434\u043b\u0438\u043d\u043d\u044b\u0439 \u043f\u0430\u0440\u043e\u043b\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 238
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    new-array v3, v1, [C

    .line 239
    iget-object v4, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v2, v1, v3, v2}, Landroid/text/Editable;->getChars(II[CI)V

    const/4 v1, 0x1

    .line 240
    iput-boolean v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    .line 241
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    .line 242
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "input_method"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_6

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    iget-object v4, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->view:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/widget/ScrollView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 243
    :cond_7
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onSubmit:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0

    .line 235
    :cond_8
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0438\u043b\u0438 \u043b\u043e\u0433\u0438\u043d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 232
    :cond_9
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    const-string v1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043f\u0430\u0440\u043e\u043b\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 231
    :cond_a
    :goto_4
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    const-string v1, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0438\u043b\u0438 \u043b\u043e\u0433\u0438\u043d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    :cond_b
    :goto_5
    return-void
.end method

.method private final submitConfirmation()V
    .locals 11

    .line 247
    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 248
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->code:Landroid/widget/EditText;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 249
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->challenge:Lapp/vkcat/next/auth/VkAuthChallenge;

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 250
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->onConfirm:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 251
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v4, "getText(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lapp/vkcat/next/ui/NativeLoginScreenKt;->confirmationDigits(Ljava/lang/CharSequence;Ljava/lang/Integer;)[C

    move-result-object v5

    if-nez v5, :cond_5

    .line 253
    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthChallenge;->getCodeLength()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u0434 \u0438\u0437 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0446\u0438\u0444\u0440"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043a\u043e\u0434"

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 254
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_5
    const/4 v3, 0x1

    .line 257
    iput-boolean v3, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    .line 258
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    .line 259
    iget-object v3, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 260
    iget-object v6, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->view:Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/widget/ScrollView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 262
    :cond_7
    :try_start_0
    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    .line 263
    iput-boolean v4, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->submitted:Z

    .line 264
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043a\u043e\u0434. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0441\u043d\u043e\u0432\u0430."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 266
    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/ArraysKt;->fill$default([CCIIILjava/lang/Object;)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final clearCredentials()V
    .locals 2

    .line 270
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 271
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 272
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-nez v0, :cond_2

    .line 273
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 274
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->code:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 275
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 276
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 277
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->code:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 281
    iput-boolean v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->closed:Z

    .line 282
    invoke-virtual {p0}, Lapp/vkcat/next/ui/NativeLoginScreen;->clearCredentials()V

    .line 283
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->username:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->password:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 285
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->code:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_0
    return-void
.end method

.method public final getView()Landroid/widget/ScrollView;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/NativeLoginScreen;->view:Landroid/widget/ScrollView;

    return-object v0
.end method
