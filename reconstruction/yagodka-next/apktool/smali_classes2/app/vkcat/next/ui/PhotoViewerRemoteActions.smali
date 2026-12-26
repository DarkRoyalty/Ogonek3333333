.class public final Lapp/vkcat/next/ui/PhotoViewerRemoteActions;
.super Ljava/lang/Object;
.source "PhotoViewerRemoteActions.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerRemoteActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerRemoteActions.kt\napp/vkcat/next/ui/PhotoViewerRemoteActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,173:1\n1#2:174\n1563#3:175\n1634#3,3:176\n37#4:179\n36#4,3:180\n*S KotlinDebug\n*F\n+ 1 PhotoViewerRemoteActions.kt\napp/vkcat/next/ui/PhotoViewerRemoteActions\n*L\n133#1:175\n133#1:176,3\n133#1:179\n133#1:180,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bo\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u0016\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020.J\u0016\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020.J\u0010\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\u0015H\u0002J\u0014\u00102\u001a\u00020\r2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u00103\u001a\u00020\rH\u0002J,\u00104\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u0002062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\r0\u0013H\u0002J\u0018\u00108\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u00109\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u0010:\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0018\u0010;\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00105\u001a\u000206H\u0002J\u0010\u0010<\u001a\u00020\r2\u0006\u00105\u001a\u000206H\u0002J\u0008\u0010=\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00150%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)\u00a8\u0006>"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerRemoteActions;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "service",
        "Lapp/vkcat/next/network/PhotoActionsService;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "deleted",
        "images",
        "Lapp/vkcat/next/ui/PhotoViewerLoader;",
        "Landroid/graphics/Bitmap;",
        "alias",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V",
        "closed",
        "selected",
        "Lapp/vkcat/next/ui/PhotoActionTarget;",
        "metadata",
        "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "action",
        "dialog",
        "Landroid/app/Dialog;",
        "generation",
        "",
        "submitted",
        "",
        "value",
        "busy",
        "getBusy",
        "()Z",
        "usable",
        "select",
        "target",
        "supplied",
        "Lapp/vkcat/next/ui/PhotoActionsContext;",
        "enrich",
        "notice",
        "text",
        "finish",
        "uncertain",
        "fresh",
        "id",
        "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
        "run",
        "confirmDelete",
        "copy",
        "like",
        "chooseReport",
        "comments",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private action:Lapp/vkcat/next/domain/service/RequestHandle;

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

.field private busy:Z

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final context:Landroid/content/Context;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final deleted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/Dialog;

.field private generation:I

.field private final images:Lapp/vkcat/next/ui/PhotoViewerLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

.field private read:Lapp/vkcat/next/domain/service/RequestHandle;

.field private selected:Lapp/vkcat/next/ui/PhotoActionTarget;

.field private final service:Lapp/vkcat/next/network/PhotoActionsService;

.field private final submitted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3JClyQhPZFR8Shdv8Kq11wwi2Fw(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->chooseReport$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6EBdnicJbH8MiVdkt1vb2MKFxsI(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$lambda$4(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7JNhNpsdBjkf8rcFafqPuNK4ANk(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->chooseReport$lambda$24$lambda$23(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8qftZOe5q6krJ2v__SoV2cfb200(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->comments$lambda$30(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BXggJWofZ4MjENh2fzw_jqSP7nQ(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->like$lambda$19$lambda$18(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CMJUhmuh_NEBvJTtIO9y3515OsE(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$capability$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HvL62LtBe60sWfNI3rsYPf5BuZM(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->confirmDelete$lambda$13(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$IY7CoWXfEMrKhHLEfUrRUIs0NRQ(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$lambda$3(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NdEk5Ki5bS2rrUn5kwWsvW-D7iU(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->chooseReport$lambda$24(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$U-HP-CqWx_qanQ9gWns1pi7Dq78(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->select$lambda$0(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VxJLunZxaqpM9QiCBQtd8bMdfvM(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->like$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W-U_IreJMbfVWmbYsUNA2n9BVOo(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->confirmDelete$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WZJTXKdmny5pDxTN7Jnj1aOLSWI(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->copy$lambda$16$lambda$15$lambda$14(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bRsLzu2Tt9y-HmONy6o3Nbf5phQ(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->copy$lambda$16$lambda$15(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cP15MI3hTNkoTiMg5fxO7PlnU1A(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$lambda$6(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fgjMlSRL2YADadDMdgE5H5dUJ9o(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->chooseReport$lambda$24$lambda$23$lambda$22$lambda$21(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ilvLo_wPs4v2JUJcPR4sUJmDX9Y(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$lambda$5(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kA5C_KJv81w_vXXxXQZEXHqfuKE(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->like$lambda$19(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kMBzJA7YlrqFWyslaKpx3y1Zd-c(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->confirmDelete$lambda$13$lambda$12$lambda$11$lambda$10(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r4z5Pg55sG52o6c_v7ZKhR7ih_A(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->copy$lambda$16(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sO_J9TzcrtdLI59kd7o9EMbfD9U(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$lambda$8$lambda$7(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tEo05v8FVaPrKfy6Kf3VZyYRfxc(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->comments$lambda$30$lambda$27(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uKYL-QwVyZQyB49ZuLORcAN_D_Y(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->fresh$lambda$9(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vBo88slj_omhygF-kLiDnsORGy4(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->comments$lambda$30$lambda$29$lambda$28(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vFIdqJECoLnyulR8kVWKnswF2tg(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->confirmDelete$lambda$13$lambda$12(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/network/PhotoActionsService;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/ui/PhotoViewerLoader<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleted"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    .line 19
    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 20
    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->current:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->changed:Lkotlin/jvm/functions/Function0;

    .line 22
    iput-object p6, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->deleted:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-object p7, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->images:Lapp/vkcat/next/ui/PhotoViewerLoader;

    .line 24
    iput-object p8, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->alias:Lkotlin/jvm/functions/Function1;

    .line 34
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$1;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerRemoteActions$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 16
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/PhotoActionsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final chooseReport(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 6

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x8

    .line 130
    new-array v1, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "\u0421\u043f\u0430\u043c"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u0421\u0435\u043a\u0441\u0443\u0430\u043b\u044c\u043d\u0430\u044f \u044d\u043a\u0441\u043f\u043b\u0443\u0430\u0442\u0430\u0446\u0438\u044f \u0434\u0435\u0442\u0435\u0439"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u042d\u043a\u0441\u0442\u0440\u0435\u043c\u0438\u0437\u043c"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u041d\u0430\u0441\u0438\u043b\u0438\u0435"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u041f\u0440\u043e\u043f\u0430\u0433\u0430\u043d\u0434\u0430 \u043d\u0430\u0440\u043a\u043e\u0442\u0438\u043a\u043e\u0432"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u041c\u0430\u0442\u0435\u0440\u0438\u0430\u043b\u044b \u0434\u043b\u044f \u0432\u0437\u0440\u043e\u0441\u043b\u044b\u0445"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "\u041e\u0441\u043a\u043e\u0440\u0431\u043b\u0435\u043d\u0438\u044f"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "\u041f\u0440\u0438\u0437\u044b\u0432\u044b \u043a \u0441\u0430\u043c\u043e\u0443\u0431\u0438\u0439\u0441\u0442\u0432\u0443"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v1, v3

    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 132
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 133
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u041f\u0440\u0438\u0447\u0438\u043d\u0430 \u0436\u0430\u043b\u043e\u0431\u044b"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 175
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 177
    check-cast v5, Lkotlin/Pair;

    .line 133
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 177
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 175
    check-cast v4, Ljava/util/Collection;

    .line 182
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 133
    new-instance v3, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 146
    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    .line 133
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    :cond_3
    :goto_1
    return-void
.end method

.method private static final chooseReport$lambda$24(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/util/List;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 134
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 135
    :cond_0
    new-instance p4, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    invoke-direct {p4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0436\u0430\u043b\u043e\u0431\u0443?"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p4, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p4, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    .line 136
    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p4

    const-string v0, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;I)V

    invoke-virtual {p4, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 145
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    check-cast p0, Landroid/app/Dialog;

    .line 135
    iput-object p0, v2, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method private static final chooseReport$lambda$24$lambda$23(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 137
    new-instance p5, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;

    invoke-direct {p5, p0, p2, p3, p4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;I)V

    invoke-direct {p0, p1, p2, p5}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->fresh(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseReport$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Ljava/util/List;ILapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "report:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-virtual {p4, p1, p2, p3}, Lapp/vkcat/next/network/PhotoActionsService;->report(Lapp/vkcat/next/domain/photo/PhotoIdentity;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseReport$lambda$24$lambda$23$lambda$22$lambda$21(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 142
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u0416\u0430\u043b\u043e\u0431\u0430 \u043f\u0440\u0438\u043d\u044f\u0442\u0430 VK"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    .line 143
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final comments(Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 2

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/PhotoActionsService;->comments(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final comments$lambda$30(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 153
    invoke-static {p0, v1, v0, v1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish$default(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;ILjava/lang/Object;)V

    .line 154
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/photo/PhotoComments;

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    .line 155
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->notice(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 156
    :cond_3
    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerCommentsView;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->images:Lapp/vkcat/next/ui/PhotoViewerLoader;

    iget-object v6, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->alias:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/photo/PhotoComments;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 160
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 161
    :cond_4
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoComments;->getCount()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u00b7 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 162
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 163
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda5;

    invoke-direct {v0, v2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PhotoViewerCommentsView;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 162
    check-cast p1, Landroid/app/Dialog;

    .line 161
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final comments$lambda$30$lambda$27(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 158
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->notice(Ljava/lang/String;)V

    .line 159
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final comments$lambda$30$lambda$29$lambda$28(Lapp/vkcat/next/ui/PhotoViewerCommentsView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 163
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerCommentsView;->close()V

    return-void
.end method

.method private final confirmDelete(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 3

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 78
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e?"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 79
    const-string v1, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044f \u0431\u0443\u0434\u0435\u0442 \u0443\u0434\u0430\u043b\u0435\u043d\u0430 \u0438\u0437 \u0432\u0430\u0448\u0435\u0433\u043e \u0430\u043b\u044c\u0431\u043e\u043c\u0430 VK."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 80
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    .line 78
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final confirmDelete$lambda$13(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 81
    new-instance p3, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda16;

    invoke-direct {p3, p0, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->fresh(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final confirmDelete$lambda$13$lambda$12(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 4

    const-string v0, "before"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getOwner()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanDelete()Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 83
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-virtual {p2, p1, v0}, Lapp/vkcat/next/network/PhotoActionsService;->delete(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 82
    :cond_2
    :goto_0
    const-string p1, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDelete$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 86
    :cond_0
    instance-of p2, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-nez p2, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 87
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-virtual {p2, p1, v0}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmDelete$lambda$13$lambda$12$lambda$11$lambda$10(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "after"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044f \u0443\u0434\u0430\u043b\u0435\u043d\u0430"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->deleted:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    .line 90
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final copy(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 1

    .line 95
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->fresh(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final copy$lambda$16(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 4

    const-string v0, "before"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanCopy()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getOwner()J

    move-result-wide v0

    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copy:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-virtual {p2, p1, v0}, Lapp/vkcat/next/network/PhotoActionsService;->copy(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 96
    :cond_2
    :goto_1
    const-string p1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final copy$lambda$16$lambda$15(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 100
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    :cond_2
    if-nez v1, :cond_3

    .line 101
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/photo/PhotoIdentity;->Companion:Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "photo"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;)V

    invoke-virtual {v0, p1, v1}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final copy$lambda$16$lambda$15$lambda$14(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "after"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 105
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    :cond_2
    if-eqz v1, :cond_5

    .line 106
    invoke-virtual {v1}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getAlbum()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0xf

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getOwner()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_5

    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u00ab\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435\u00bb"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    .line 107
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$capability(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoAuthorizedAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/PhotoAuthorizedAction;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 54
    new-instance p0, Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final enrich$capability$lambda$1(Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$lambda$3(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->confirmDelete(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$lambda$4(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->copy(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$lambda$5(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->chooseReport(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$lambda$6(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)Lkotlin/Unit;
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->like(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final enrich$lambda$8$lambda$7(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->comments(Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final finish(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->notice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic finish$default(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 64
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private final fresh(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lapp/vkcat/next/domain/photo/PhotoIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/photo/PhotoMetadata;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p3}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v0}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final fresh$lambda$9(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    :cond_2
    if-nez v1, :cond_3

    .line 72
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u043e\u0442\u043e"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final like(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V
    .locals 1

    .line 110
    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p2, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->fresh(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final like$lambda$19(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoMetadata;)Lkotlin/Unit;
    .locals 4

    const-string v0, "before"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getLiked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 112
    invoke-virtual {p3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanLike()Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "like:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p3, p2}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;)V

    invoke-virtual {v0, p1, p3, v1}, Lapp/vkcat/next/network/PhotoActionsService;->like(Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 112
    :cond_1
    :goto_0
    const-string p1, "\u041e\u0446\u0435\u043d\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final like$lambda$19$lambda$18(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 117
    :cond_0
    instance-of p4, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-nez p4, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 118
    :cond_1
    iget-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p2, p3, p1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-virtual {p4, p1, v0}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final like$lambda$19$lambda$18$lambda$17(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ZLapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "after"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 120
    :cond_0
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    goto :goto_1

    :cond_2
    move-object p4, v1

    :goto_1
    if-eqz p4, :cond_3

    .line 121
    invoke-virtual {p4}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getLiked()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    .line 122
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

    .line 123
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "like:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish$default(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    .line 124
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->uncertain()V

    .line 125
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final notice(Ljava/lang/String;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->context:Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private static final select$lambda$0(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->generation:I

    if-ne p1, v0, :cond_2

    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/photo/PhotoMetadata;

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final uncertain()V
    .locals 1

    .line 65
    const-string v0, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u043e\u043f\u0435\u0440\u0430\u0446\u0438\u0438 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0444\u043e\u0442\u043e \u043f\u0435\u0440\u0435\u0434 \u043f\u043e\u0432\u0442\u043e\u0440\u043e\u043c."

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private final usable()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 168
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->closed:Z

    iget v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->generation:I

    add-int/2addr v1, v0

    iput v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->generation:I

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->read:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->action:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->dialog:Landroid/app/Dialog;

    .line 170
    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    invoke-virtual {v0}, Lapp/vkcat/next/network/PhotoActionsService;->close()V

    return-void
.end method

.method public final enrich(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Lapp/vkcat/next/ui/PhotoActionsContext;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "target"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "supplied"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-eq v3, v4, :cond_15

    iget-object v3, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_a

    .line 49
    :cond_0
    iget-object v3, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

    if-nez v3, :cond_1

    goto/16 :goto_a

    .line 50
    :cond_1
    sget-object v4, Lapp/vkcat/next/domain/photo/PhotoIdentity;->Companion:Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_a

    .line 51
    :cond_2
    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getOwner()J

    move-result-wide v5

    iget-object v7, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    move v5, v9

    .line 52
    :goto_1
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->PHOTO:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-ne v6, v7, :cond_6

    if-eqz v5, :cond_5

    .line 53
    sget-object v6, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->OWN_PROFILE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    goto :goto_2

    :cond_5
    sget-object v6, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->PROFILE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v6

    .line 55
    :goto_2
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getAlbum()Lapp/vkcat/next/ui/PhotoAlbum;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_8

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getAlbum()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v7, Lapp/vkcat/next/ui/PhotoAlbum;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getOwner()J

    move-result-wide v13

    invoke-direct {v7, v13, v14, v11, v12}, Lapp/vkcat/next/ui/PhotoAlbum;-><init>(JJ)V

    goto :goto_3

    :cond_7
    move-object v7, v10

    .line 56
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getLikes()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLikeCount()Ljava/lang/Integer;

    move-result-object v11

    :cond_9
    move-object/from16 v17, v11

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getLiked()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLiked()Z

    move-result v11

    :goto_4
    move/from16 v16, v11

    .line 57
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getDelete()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    if-nez v11, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanDelete()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "delete:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v11, 0x1

    goto :goto_5

    :cond_b
    move v11, v9

    :goto_5
    new-instance v12, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda17;

    invoke-direct {v12, v0, v1, v4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-static {v11, v12}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$capability(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    :cond_c
    move-object v12, v11

    .line 58
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSaveToAlbum()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    if-nez v11, :cond_e

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanCopy()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v11, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "copy:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    move v11, v9

    :goto_6
    new-instance v13, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda18;

    invoke-direct {v13, v0, v1, v4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-static {v11, v13}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$capability(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    :cond_e
    move-object v13, v11

    .line 59
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getReport()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    if-nez v11, :cond_10

    if-nez v5, :cond_f

    iget-object v5, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "report:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const/4 v5, 0x1

    goto :goto_7

    :cond_f
    move v5, v9

    :goto_7
    new-instance v11, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda19;

    invoke-direct {v11, v0, v1, v4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-static {v5, v11}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$capability(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v11

    :cond_10
    move-object v14, v11

    .line 60
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getLike()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getLiked()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getCanLike()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->submitted:Ljava/util/Set;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/photo/PhotoIdentity;->getPublicUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "like:"

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    move v8, v9

    :goto_8
    new-instance v5, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda20;

    invoke-direct {v5, v0, v1, v4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    invoke-static {v8, v5}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->enrich$capability(ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v5

    :cond_12
    move-object v15, v5

    .line 61
    invoke-virtual {v2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getComments()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v3}, Lapp/vkcat/next/domain/photo/PhotoMetadata;->getComments()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    new-instance v10, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda21;

    invoke-direct {v10, v0, v4}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lapp/vkcat/next/domain/photo/PhotoIdentity;)V

    :cond_13
    move-object/from16 v18, v10

    goto :goto_9

    :cond_14
    move-object/from16 v18, v1

    :goto_9
    const/16 v19, 0x3be

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p2

    .line 55
    invoke-static/range {v1 .. v20}, Lapp/vkcat/next/ui/PhotoActionsContext;->copy$default(Lapp/vkcat/next/ui/PhotoActionsContext;Lapp/vkcat/next/ui/PhotoActionsContext$Source;ZZLapp/vkcat/next/ui/PhotoSender;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoAlbum;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;Lapp/vkcat/next/ui/PhotoAuthorizedAction;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object v1

    return-object v1

    :cond_15
    :goto_a
    return-object p2
.end method

.method public final getBusy()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->busy:Z

    return v0
.end method

.method public final select(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supplied"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->selected:Lapp/vkcat/next/ui/PhotoActionTarget;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->metadata:Lapp/vkcat/next/domain/photo/PhotoMetadata;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->read:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->read:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 40
    iget v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->generation:I

    .line 41
    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object p2

    sget-object v1, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-eq p2, v1, :cond_4

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->usable()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 42
    :cond_2
    sget-object p2, Lapp/vkcat/next/domain/photo/PhotoIdentity;->Companion:Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/photo/PhotoIdentity$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/photo/PhotoIdentity;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 43
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->service:Lapp/vkcat/next/network/PhotoActionsService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/PhotoViewerRemoteActions$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;I)V

    invoke-virtual {p2, p1, v1}, Lapp/vkcat/next/network/PhotoActionsService;->read(Lapp/vkcat/next/domain/photo/PhotoIdentity;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerRemoteActions;->read:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_4
    :goto_0
    return-void
.end method
