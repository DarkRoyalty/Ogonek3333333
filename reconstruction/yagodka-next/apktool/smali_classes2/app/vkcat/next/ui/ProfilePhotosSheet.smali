.class public final Lapp/vkcat/next/ui/ProfilePhotosSheet;
.super Ljava/lang/Object;
.source "ProfilePhotosSheet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;,
        Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumTile;,
        Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePhotosSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePhotosSheet.kt\napp/vkcat/next/ui/ProfilePhotosSheet\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,253:1\n1#2:254\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0003ABCB\u009d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00120\u0010\t\u001a,\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0004\u0012\u00020\u00110\n\u00126\u0010\u0012\u001a2\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000e0\r\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0004\u0012\u00020\u00110\u0013\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010&\u001a\u00020\u0008H\u0002J\u0006\u00109\u001a\u00020\u0010J\u0018\u0010:\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u00142\u0006\u0010<\u001a\u00020=H\u0002J\u0008\u0010>\u001a\u00020\u0010H\u0002J\u0008\u0010?\u001a\u00020\u0008H\u0002J\u0008\u0010@\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u0012\u001a2\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000e0\r\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0018\u00010\"j\u0004\u0018\u0001`#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010)\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010*R\u0016\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010,\u001a\u0006\u0012\u0002\u0008\u00030(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePhotosSheet;",
        "",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "link",
        "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
        "sessionCurrent",
        "Lkotlin/Function0;",
        "",
        "loadAlbums",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "loadPhotos",
        "Lkotlin/Function3;",
        "",
        "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
        "onClosed",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V",
        "owner",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "sheet",
        "Landroidx/activity/ComponentDialog;",
        "getSheet",
        "()Landroidx/activity/ComponentDialog;",
        "closed",
        "authObserver",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "lifecycleObserver",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "current",
        "albums",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;",
        "albumId",
        "Ljava/lang/Long;",
        "photos",
        "active",
        "getActive",
        "()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;",
        "firstAlbum",
        "albumTop",
        "title",
        "Landroid/widget/TextView;",
        "grid",
        "Landroid/widget/GridView;",
        "status",
        "more",
        "Landroid/widget/Button;",
        "web",
        "show",
        "openAlbum",
        "id",
        "name",
        "",
        "back",
        "unavailable",
        "render",
        "AlbumTile",
        "AlbumRows",
        "PhotoRows",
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
.field private albumId:Ljava/lang/Long;

.field private albumTop:I

.field private final albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private authObserver:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private firstAlbum:I

.field private final grid:Landroid/widget/GridView;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final link:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

.field private final loadPhotos:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final more:Landroid/widget/Button;

.field private final onClosed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final owner:J

.field private photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final sheet:Landroidx/activity/ComponentDialog;

.field private final status:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;

.field private final web:Landroid/widget/Button;


# direct methods
.method public static synthetic $r8$lambda$AmQmp9oGgV4GvN-zkDENCmxO-sU(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->show$lambda$15(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KyK-0ZB6_NCVTlFbuC_yBNDnAu4(Lapp/vkcat/next/ui/ProfilePhotosSheet;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->openAlbum$lambda$17(Lapp/vkcat/next/ui/ProfilePhotosSheet;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LdYsPe6FJ8MG_MASL2SSw1Ou1rk(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->web$lambda$6(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NC-jvkHVEvD0vJJ8U1X0vlGMYdE(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->lifecycleObserver$lambda$0(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YF3oR454wM7QBLsDmRspA3gOh3s(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->show$lambda$11(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$dFvLmIpU3IW7uj5EjmTmU73R1Go(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->show$lambda$12(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qIaKUzLbVR1gw11M1_rG5ooLliM(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->more$lambda$4(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sNNK17a5uYOWq1DVJyiyQnLkZFM(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->show$lambda$11$lambda$10(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$scWOa9nYKuEinbizxego46W9B4E(Lapp/vkcat/next/ui/ProfilePhotosSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->openAlbum$lambda$16(Lapp/vkcat/next/ui/ProfilePhotosSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadAlbums"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadPhotos"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClosed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 48
    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->link:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    .line 49
    iput-object p3, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    .line 51
    iput-object p5, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->loadPhotos:Lkotlin/jvm/functions/Function3;

    .line 52
    iput-object p6, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->onClosed:Lkotlin/jvm/functions/Function0;

    .line 54
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getOwner()J

    move-result-wide p2

    iput-wide p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->owner:J

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 56
    new-instance p2, Landroidx/activity/ComponentDialog;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v6, 0x2

    invoke-direct {p2, p3, p6, v6, p5}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    .line 59
    new-instance p2, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 62
    new-instance p2, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    sget-object p3, Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$1;->INSTANCE:Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    new-instance p5, Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$2;

    invoke-direct {p5, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$2;-><init>(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$albums$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p2, p3, p4, p5, v1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 69
    const-string v1, "\u0424\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    const/high16 v2, 0x41980000    # 19.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 71
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 69
    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->title:Landroid/widget/TextView;

    .line 73
    new-instance p2, Landroid/widget/GridView;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p2, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 75
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setStretchMode(I)V

    const/4 p1, 0x6

    .line 76
    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    const/16 p3, 0x8

    .line 77
    invoke-virtual {v0, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p5

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {p2, p5, v1, p3, p1}, Landroid/widget/GridView;->setPadding(IIII)V

    .line 78
    invoke-virtual {p2, p6}, Landroid/widget/GridView;->setClipToPadding(Z)V

    .line 73
    iput-object p2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    .line 80
    const-string p1, ""

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v0, p1, p2, p4}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->status:Landroid/widget/TextView;

    .line 81
    new-instance p1, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    const-string p2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v0, p2, p1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->more:Landroid/widget/Button;

    .line 82
    new-instance p1, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    const-string p2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 VK"

    invoke-virtual {v0, p2, p1}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->web:Landroid/widget/Button;

    return-void
.end method

.method public static final synthetic access$back(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->back()V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Z
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getActive(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAlbums$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    return-object p0
.end method

.method public static final synthetic access$getGrid$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Landroid/widget/GridView;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->render()V

    return-void
.end method

.method private final back()V
    .locals 3

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    if-eqz v0, :cond_1

    .line 169
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->link:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->close()V

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    .line 172
    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumId:Ljava/lang/Long;

    .line 173
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->title:Landroid/widget/TextView;

    const-string v1, "\u0424\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 175
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 176
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->render()V

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    iget v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->firstAlbum:I

    iget v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumTop:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/GridView;->setSelectionFromTop(II)V

    return-void

    .line 169
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->dismiss()V

    return-void
.end method

.method private final current()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sessionCurrent:Lkotlin/jvm/functions/Function0;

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

.method private final getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "*>;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    :cond_0
    return-object v0
.end method

.method private static final lifecycleObserver$lambda$0(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final more$lambda$4(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;
    .locals 1

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->more()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openAlbum(JLjava/lang/String;)V
    .locals 4

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->firstAlbum:I

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getPaddingTop()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {v2}, Landroid/widget/GridView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumTop:I

    .line 155
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumId:Ljava/lang/Long;

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->title:Landroid/widget/TextView;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    new-instance p3, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    sget-object v0, Lapp/vkcat/next/ui/ProfilePhotosSheet$openAlbum$page$1;->INSTANCE:Lapp/vkcat/next/ui/ProfilePhotosSheet$openAlbum$page$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;J)V

    new-instance v3, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;J)V

    .line 159
    new-instance p1, Lapp/vkcat/next/ui/ProfilePhotosSheet$openAlbum$page$4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$openAlbum$page$4;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 157
    invoke-direct {p3, v0, v2, v3, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 160
    iput-object p3, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    .line 161
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 162
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    new-instance p2, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;

    invoke-direct {p2, p0, p3}, Lapp/vkcat/next/ui/ProfilePhotosSheet$PhotoRows;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V

    check-cast p2, Landroid/widget/ListAdapter;

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 163
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setSelection(I)V

    .line 164
    invoke-virtual {p3}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->more()V

    return-void
.end method

.method private static final openAlbum$lambda$16(Lapp/vkcat/next/ui/ProfilePhotosSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->loadPhotos:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p0
.end method

.method private static final openAlbum$lambda$17(Lapp/vkcat/next/ui/ProfilePhotosSheet;J)Z
    .locals 2

    .line 159
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumId:Ljava/lang/Long;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final render()V
    .locals 9

    .line 183
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    .line 184
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    .line 186
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 187
    :goto_0
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->status:Landroid/widget/TextView;

    .line 188
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getBusy()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0430\u043b\u044c\u0431\u043e\u043c\u043e\u0432\u2026"

    goto :goto_1

    :cond_2
    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0439\u2026"

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_8

    :cond_3
    if-eqz v1, :cond_4

    .line 189
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v5, v7, :cond_6

    if-eqz v2, :cond_5

    const-string v5, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u0430\u043b\u044c\u0431\u043e\u043c\u0430\u043c \u0437\u0430\u043a\u0440\u044b\u0442."

    goto :goto_3

    :cond_5
    const-string v5, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u0430\u043b\u044c\u0431\u043e\u043c\u0443 \u0437\u0430\u043a\u0440\u044b\u0442."

    :goto_3
    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_8

    .line 190
    :cond_6
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->unavailable()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v2, :cond_7

    const-string v5, "\u0410\u043b\u044c\u0431\u043e\u043c\u044b \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    goto :goto_4

    :cond_7
    const-string v5, "\u0410\u043b\u044c\u0431\u043e\u043c \u0443\u0434\u0430\u043b\u0451\u043d \u0438\u043b\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    :goto_4
    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_8
    if-eqz v1, :cond_9

    .line 191
    invoke-static {v1}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileSearchError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_8

    .line 192
    :cond_9
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getPartial()Z

    move-result v5

    const-string v7, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0430\u043b\u044c\u0431\u043e\u043c\u043e\u0432."

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const-string v7, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    :goto_5
    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_8

    .line 193
    :cond_b
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getPartial()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v2, :cond_c

    const-string v5, "\u0427\u0430\u0441\u0442\u044c \u0430\u043b\u044c\u0431\u043e\u043c\u043e\u0432 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    goto :goto_6

    :cond_c
    const-string v5, "\u0427\u0430\u0441\u0442\u044c \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0439 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    :goto_6
    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_8

    .line 194
    :cond_d
    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getNext()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_f

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    const-string v7, "\u0412 \u0430\u043b\u044c\u0431\u043e\u043c\u0435 \u043d\u0435\u0442 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0439."

    :goto_7
    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_8

    .line 195
    :cond_f
    const-string v5, ""

    check-cast v5, Ljava/lang/CharSequence;

    .line 187
    :goto_8
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->status:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v7, "getText(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v7, 0x8

    if-eqz v5, :cond_10

    move v5, v7

    goto :goto_9

    :cond_10
    move v5, v3

    :goto_9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 198
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->web:Landroid/widget/Button;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    goto :goto_a

    :cond_11
    move-object v5, v6

    :goto_a
    sget-object v8, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v5, v8, :cond_12

    move v5, v3

    goto :goto_b

    :cond_12
    move v5, v7

    :goto_b
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 199
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->more:Landroid/widget/Button;

    if-eqz v1, :cond_13

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_c
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_d

    :cond_13
    if-eqz v2, :cond_14

    const-string v1, "\u0415\u0449\u0451 \u0430\u043b\u044c\u0431\u043e\u043c\u044b"

    goto :goto_c

    :cond_14
    const-string v1, "\u0415\u0449\u0451 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438"

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->more:Landroid/widget/Button;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getBusy()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getNext()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->unavailable()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_e

    :cond_15
    move v3, v7

    :goto_e
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 201
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_16

    move-object v6, v0

    check-cast v6, Landroid/widget/BaseAdapter;

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_17
    :goto_f
    return-void
.end method

.method private static final show$lambda$11(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    if-nez p1, :cond_2

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getId()J

    move-result-wide p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoAlbum;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->openAlbum(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-ltz p3, :cond_3

    .line 116
    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    if-ge p3, p4, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p5, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0, p1}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;)V

    invoke-static {p4, p1, p3, p2, p5}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->openPagedAlbumViewer(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private static final show$lambda$11$lambda$10(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;I)Lkotlin/Unit;
    .locals 1

    .line 117
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    if-ne p1, v0, :cond_1

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getRows()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    .line 118
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {p1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->setSelection(I)V

    .line 119
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$12(Lapp/vkcat/next/ui/ProfilePhotosSheet;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->closed:Z

    .line 126
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 127
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->authObserver:Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->photos:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->close()V

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->close()V

    .line 129
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 130
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->onClosed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$15(Lapp/vkcat/next/ui/ProfilePhotosSheet;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->dismiss()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final unavailable()Z
    .locals 3

    const/4 v0, 0x3

    .line 180
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final web$lambda$6(Lapp/vkcat/next/ui/ProfilePhotosSheet;)Lkotlin/Unit;
    .locals 6

    .line 83
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->getActive()Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v0, v1, :cond_3

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albumId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->owner:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://vk.com/album"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->link:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 85
    :cond_2
    sget-object v1, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getSheet()Landroidx/activity/ComponentDialog;
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    return-object v0
.end method

.method public final show()V
    .locals 8

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->requestWindowFeature(I)Z

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 93
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 94
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v6, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$body$1$1$1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$body$1$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v7, "\u041d\u0430\u0437\u0430\u0434"

    invoke-virtual {v4, v5, v7, v6}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->title:Landroid/widget/TextView;

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    check-cast v1, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->status:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->more:Landroid/widget/Button;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->web:Landroid/widget/Button;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$AlbumRows;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$1;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    check-cast v1, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->grid:Landroid/widget/GridView;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$show$3;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    check-cast v1, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->show()V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->sheet:Landroidx/activity/ComponentDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x50

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 135
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    mul-int/lit8 v1, v1, 0x4

    .line 137
    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v5, v1}, Landroid/view/Window;->setLayout(II)V

    .line 139
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ProfilePhotosSheet;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 141
    iget-boolean v1, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->closed:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->authObserver:Ljava/lang/AutoCloseable;

    .line 142
    :goto_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->current()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 143
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->link:Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkLink$PhotoAlbum;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePhotosSheet;->albums:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->more()V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x6

    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_6

    const-string v0, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u044f"

    goto :goto_2

    :cond_6
    const-wide/16 v3, -0x7

    .line 146
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-nez v3, :cond_7

    const-string v0, "\u0424\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438 \u0441\u043e \u0441\u0442\u0435\u043d\u044b"

    goto :goto_2

    :cond_7
    const-wide/16 v3, -0xf

    .line 147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u0438"

    goto :goto_2

    .line 148
    :cond_8
    const-string v0, "\u0424\u043e\u0442\u043e\u0430\u043b\u044c\u0431\u043e\u043c"

    .line 144
    :goto_2
    invoke-direct {p0, v1, v2, v0}, Lapp/vkcat/next/ui/ProfilePhotosSheet;->openAlbum(JLjava/lang/String;)V

    return-void
.end method
