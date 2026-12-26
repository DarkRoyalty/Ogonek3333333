.class public final Lapp/vkcat/next/ui/GroupAdminUi;
.super Ljava/lang/Object;
.source "GroupAdminUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/GroupAdminUi$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupAdminUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupAdminUi.kt\napp/vkcat/next/ui/GroupAdminUi\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,230:1\n1#2:231\n1869#3,2:232\n295#3,2:234\n827#3:238\n855#3,2:239\n1563#3:241\n1634#3,3:242\n1563#3:249\n1634#3,3:250\n1869#3,2:261\n216#4,2:236\n37#5:245\n36#5,3:246\n37#5:253\n36#5,3:254\n37#5:257\n36#5,3:258\n1088#6,2:263\n*S KotlinDebug\n*F\n+ 1 GroupAdminUi.kt\napp/vkcat/next/ui/GroupAdminUi\n*L\n44#1:232,2\n51#1:234,2\n121#1:238\n121#1:239,2\n123#1:241\n123#1:242,3\n141#1:249\n141#1:250,3\n218#1:261,2\n92#1:236,2\n123#1:245\n123#1:246,3\n170#1:253\n170#1:254,3\n180#1:257\n180#1:258,3\n115#1:263,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 K2\u00060\u0001j\u0002`\u0002:\u0001KB3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010%\u001a\u00020\tH\u0002J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0018H\u0002J\u000e\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u001eH\u0002J\u0008\u0010-\u001a\u00020\u000bH\u0002J\u0006\u0010.\u001a\u00020\u000bJ\u0008\u0010/\u001a\u00020\u000bH\u0002J\u0008\u00100\u001a\u00020\u000bH\u0002J\u0018\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0002J\u0006\u00106\u001a\u00020\u000bJ\u0006\u00107\u001a\u00020\u000bJ\u0010\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020:H\u0002J\u0006\u0010;\u001a\u00020\u000bJ\u000e\u0010<\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020*J\u0010\u0010=\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020*H\u0002J\u0006\u0010>\u001a\u00020\u000bJ\u0006\u0010?\u001a\u00020\u000bJ\u0008\u0010@\u001a\u00020\u000bH\u0002J\u0018\u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020C2\u0008\u0010D\u001a\u0004\u0018\u00010EJ.\u0010F\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020:2\u0006\u0010H\u001a\u00020:2\u0006\u0010I\u001a\u00020:2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u0002J\u0008\u0010J\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010#\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GroupAdminUi;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "info",
        "Lapp/vkcat/next/domain/chats/GroupInfoController;",
        "current",
        "Lkotlin/Function0;",
        "",
        "leavePanel",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "session",
        "Lapp/vkcat/next/network/GroupAdminSession;",
        "admin",
        "Lapp/vkcat/next/domain/chats/GroupAdminController;",
        "photo",
        "Lapp/vkcat/next/network/ServiceGroupPhoto;",
        "dialogs",
        "Ljava/util/LinkedHashSet;",
        "Landroid/app/AlertDialog;",
        "Lkotlin/collections/LinkedHashSet;",
        "closed",
        "awaitingPhoto",
        "photoBusy",
        "pending",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "pendingMember",
        "",
        "Ljava/lang/Long;",
        "pendingSettings",
        "sourceObserver",
        "resultObserver",
        "active",
        "track",
        "dialog",
        "canManage",
        "member",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "execute",
        "action",
        "update",
        "settings",
        "showSettings",
        "editTitle",
        "permission",
        "key",
        "Lapp/vkcat/next/domain/chats/GroupPermissionKey;",
        "value",
        "Lapp/vkcat/next/domain/chats/GroupPermissionValue;",
        "notifications",
        "inviteLink",
        "showLink",
        "link",
        "",
        "addMembers",
        "manage",
        "showMemberActions",
        "more",
        "editPhoto",
        "pickPhoto",
        "photoResult",
        "result",
        "",
        "data",
        "Landroid/content/Intent;",
        "confirm",
        "title",
        "message",
        "positive",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/ui/GroupAdminUi$Companion;

.field public static final PHOTO_REQUEST:I = 0x196b


# instance fields
.field private final admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

.field private awaitingPhoto:Z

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

.field private final dialogs:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Landroid/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final info:Lapp/vkcat/next/domain/chats/GroupInfoController;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final leavePanel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

.field private pendingMember:Ljava/lang/Long;

.field private pendingSettings:Z

.field private final photo:Lapp/vkcat/next/network/ServiceGroupPhoto;

.field private photoBusy:Z

.field private final resultObserver:Ljava/lang/AutoCloseable;

.field private final session:Lapp/vkcat/next/network/GroupAdminSession;

.field private final sourceObserver:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$0t5SxQtqxBRel8WJy79o983YFiI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupAdminUi;->photoResult$lambda$39(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3BnhEyyzhBi7nGL7SlHr4UcsuwI(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->sourceObserver$lambda$0(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7NA2mdTfW_Otf3yHkGbMiG00ZKQ(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupInfo;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->showSettings$lambda$11(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupInfo;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7UlvchdQFfBHfMUBC7F6Q-S7QTM(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->showSettings$lambda$12(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8OvFasJBbqEuYd8F5XUbE379l14(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->editPhoto$lambda$33(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$A0kwQg6KaiqwOmJjusLlF_J86-g(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->more$lambda$31$lambda$30(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FbXZBopZDBwZfFmchUOLugFFOCk(Lapp/vkcat/next/ui/GroupAdminUi;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->addMembers$lambda$25$lambda$24(Lapp/vkcat/next/ui/GroupAdminUi;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IOZzEycyYI99FDxciRp4CQQXR-w(Ljava/util/List;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->more$lambda$31(Ljava/util/List;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lvzx_wamF40CYy3ynrq54gFcmlU(Lapp/vkcat/next/ui/GroupAdminUi;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->showLink$lambda$22(Lapp/vkcat/next/ui/GroupAdminUi;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MNXrDvikwoCAZEDvg9FPt92AyEw(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->editPhoto$lambda$33$lambda$32(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M_6tL539ahtPnubmB6lzXzKDhmM(Lapp/vkcat/next/ui/GroupMemberPicker;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->addMembers$lambda$26(Lapp/vkcat/next/ui/GroupMemberPicker;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oz7kBi8phSerIdKlm1Z4zppCr84(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->track$lambda$2$lambda$1(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QI5Ej5IblH2zhE9bKLypEDXW-Ts(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->confirm$lambda$40(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rdb9DkL-6tZ4ImsIQDoHhfsvnY0(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->showMemberActions$lambda$27(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SUsSg5z-0SWwbwFKG8ObGTcgxU8(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupAdminUi;->permission$lambda$18(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iY6pr9x5gnDvxDWeChCh8w6G2vE(Landroid/widget/EditText;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->editTitle$lambda$15(Landroid/widget/EditText;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r8ewhnRgc0uaNtA9T8ITmuYQGsw(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/GroupAdminUi;->photoResult$lambda$38(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rh7YSv4IWCMxqUnIcKrQhUJ97AM(Lapp/vkcat/next/ui/GroupAdminUi;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->addMembers$lambda$25(Lapp/vkcat/next/ui/GroupAdminUi;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sAkATz0asrQOycwovhTkAtDwpM4(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->notifications$lambda$19(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tlylqnlzjKuHJg5DtmVmd_26CLg(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->photoResult$lambda$38$lambda$37(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vTS7YulLqLb_iFUWCqXTHwmW2Jg(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->showSettings$lambda$9$lambda$7(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/GroupAdminUi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/GroupAdminUi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/GroupAdminUi;->Companion:Lapp/vkcat/next/ui/GroupAdminUi$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/GroupInfoController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/chats/GroupInfoController;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leavePanel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    .line 18
    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->current:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupAdminUi;->leavePanel:Lkotlin/jvm/functions/Function0;

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 20
    new-instance p3, Lapp/vkcat/next/network/GroupAdminSession;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v0

    invoke-direct {p3, p4, v0, v1}, Lapp/vkcat/next/network/GroupAdminSession;-><init>(Lapp/vkcat/next/auth/VkAuthController;J)V

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->session:Lapp/vkcat/next/network/GroupAdminSession;

    .line 21
    invoke-virtual {p3}, Lapp/vkcat/next/network/GroupAdminSession;->getController()Lapp/vkcat/next/domain/chats/GroupAdminController;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    .line 22
    new-instance p4, Lapp/vkcat/next/network/ServiceGroupPhoto;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v1

    invoke-direct {p4, v0, p1, v1}, Lapp/vkcat/next/network/ServiceGroupPhoto;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/chats/GroupInfoScope;)V

    iput-object p4, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photo:Lapp/vkcat/next/network/ServiceGroupPhoto;

    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    .line 30
    new-instance p1, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->sourceObserver:Ljava/lang/AutoCloseable;

    .line 31
    new-instance p1, Lapp/vkcat/next/ui/GroupAdminUi$resultObserver$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$resultObserver$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->resultObserver:Ljava/lang/AutoCloseable;

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->updateSnapshot(Lapp/vkcat/next/domain/chats/GroupInfo;Ljava/util/List;)Z

    return-void
.end method

.method public static final synthetic access$active(Lapp/vkcat/next/ui/GroupAdminUi;)Z
    .locals 0

    .line 17
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$editTitle(Lapp/vkcat/next/ui/GroupAdminUi;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->editTitle()V

    return-void
.end method

.method public static final synthetic access$update(Lapp/vkcat/next/ui/GroupAdminUi;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->update()V

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final addMembers$lambda$25(Lapp/vkcat/next/ui/GroupAdminUi;JLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " \u0432 \u044d\u0442\u0443 \u0431\u0435\u0441\u0435\u0434\u0443?"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;J)V

    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430?"

    const-string p2, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    invoke-direct {p0, p1, p3, p2, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addMembers$lambda$25$lambda$24(Lapp/vkcat/next/ui/GroupAdminUi;J)Lkotlin/Unit;
    .locals 1

    .line 142
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;-><init>(J)V

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addMembers$lambda$26(Lapp/vkcat/next/ui/GroupMemberPicker;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lapp/vkcat/next/ui/GroupMemberPicker;->close()V

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 213
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 214
    check-cast p3, Ljava/lang/CharSequence;

    new-instance p2, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0, p4}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "setPositiveButton(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 213
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private static final confirm$lambda$40(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 214
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final editPhoto$lambda$33(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 181
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->pickPhoto()V

    return-void

    :cond_0
    new-instance p1, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    const-string p2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b?"

    const-string v0, "\u0412\u043c\u0435\u0441\u0442\u043e \u043d\u0435\u0433\u043e \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u0430\u044f \u0430\u0432\u0430\u0442\u0430\u0440\u043a\u0430."

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    invoke-direct {p0, p2, v0, v1, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final editPhoto$lambda$33$lambda$32(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 1

    .line 181
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final editTitle()V
    .locals 6

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 109
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v2, 0x2

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2, v4}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0x64

    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 110
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 112
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "setPositiveButton(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v1

    .line 111
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v2, -0x1

    .line 113
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda10;-><init>(Landroid/widget/EditText;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final editTitle$lambda$15(Landroid/widget/EditText;Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/view/View;)V
    .locals 3

    .line 114
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 115
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 263
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 115
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    new-instance p0, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;

    invoke-direct {p0, p3}, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;-><init>(Ljava/lang/String;)V

    check-cast p0, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    return-void

    .line 115
    :cond_2
    :goto_1
    const-string p1, "\u0412\u0432\u0435\u0434\u0438 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/chats/GroupAdminController;->executeFromUserAction(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u042d\u0442\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e. \u041e\u0431\u043d\u043e\u0432\u0438 \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0431\u0435\u0441\u0435\u0434\u0435."

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final more$lambda$31(Ljava/util/List;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 170
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const p3, -0x66808726

    if-eq p2, p3, :cond_3

    const p3, 0x1062390b

    if-eq p2, p3, :cond_2

    const p3, 0x51b7e386

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    new-instance p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    const-string p2, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b?"

    const-string p3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c\u0441\u044f \u043c\u043e\u0436\u043d\u043e \u0431\u0443\u0434\u0435\u0442 \u043f\u043e \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u044e."

    const-string v0, "\u0412\u044b\u0439\u0442\u0438"

    invoke-direct {p1, p2, p3, v0, p0}, Lapp/vkcat/next/ui/GroupAdminUi;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 170
    :cond_2
    const-string p2, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 171
    iget-object p0, p1, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->refresh()V

    return-void

    .line 170
    :cond_3
    const-string p2, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    return-void

    .line 172
    :cond_5
    iget-object p0, p1, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object p1, p1, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveChatActionsKt;->liveReadRuleDialog(Lapp/vkcat/next/ui/MainActivity;J)V

    return-void
.end method

.method private static final more$lambda$31$lambda$30(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 1

    .line 173
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final notifications$lambda$19(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 130
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;-><init>(Z)V

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    return-void
.end method

.method private final permission(Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)V
    .locals 5

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    .line 121
    sget-object v4, Lapp/vkcat/next/domain/chats/GroupPermissionKey;->ADMINS:Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    if-ne p1, v4, :cond_1

    sget-object v4, Lapp/vkcat/next/domain/chats/GroupPermissionValue;->ALL:Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 240
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 122
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/GroupAdminUiKt;->permissionLabel(Lapp/vkcat/next/domain/chats/GroupPermissionKey;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 123
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 241
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 243
    check-cast v4, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    .line 123
    invoke-static {v4}, Lapp/vkcat/next/ui/GroupAdminUiKt;->permissionValue(Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Ljava/lang/String;

    move-result-object v4

    .line 243
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 244
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 241
    check-cast v3, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 248
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 123
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    new-instance v3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0, p1, v1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;)V

    invoke-virtual {v0, v2, p2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 125
    const-string p2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "setNegativeButton(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static final permission$lambda$18(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 124
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    new-instance p3, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPermissions;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/chats/GroupPermissions;-><init>(Ljava/util/Map;)V

    invoke-direct {p3, v0}, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;-><init>(Lapp/vkcat/next/domain/chats/GroupPermissions;)V

    check-cast p3, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, p3}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    return-void
.end method

.method private static final photoResult$lambda$38(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 199
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 200
    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p3, "\u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0444\u043e\u0442\u043e\u2026"

    invoke-virtual {p1, p3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 201
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photo:Lapp/vkcat/next/network/ServiceGroupPhoto;

    new-instance p3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda12;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/network/ServiceGroupPhoto;->changePhoto(Lapp/vkcat/next/network/GroupPhotoSelection;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_0
    return-void
.end method

.method private static final photoResult$lambda$38$lambda$37(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPhotoResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    .line 203
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 204
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    instance-of v1, p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Saved;

    if-eqz v1, :cond_0

    const-string p1, "\u0424\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u043e"

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    if-eqz v1, :cond_2

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->getMayHaveChanged()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0441\u043c\u0435\u043d\u0443 \u0444\u043e\u0442\u043e. \u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0431\u0435\u0441\u0435\u0434\u0443."

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupPhotoResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 205
    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->refresh()V

    goto :goto_1

    .line 204
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 207
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final photoResult$lambda$39(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 210
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/GroupPhotoSelection;->close()V

    :cond_0
    iget-object p0, p2, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final pickPhoto()V
    .locals 3

    .line 185
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 186
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    .line 187
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/GroupAdminUi;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "setType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x196b

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 188
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u044b\u0431\u043e\u0440 \u0444\u043e\u0442\u043e"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private final showLink(Ljava/lang/String;)V
    .locals 7

    .line 134
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0447\u0430\u0442"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 137
    const-string v0, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, v2}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "setPositiveButton(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method

.method private static final showLink$lambda$22(Lapp/vkcat/next/ui/GroupAdminUi;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 137
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p2, "clipboard"

    invoke-virtual {p0, p2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/content/ClipboardManager;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p2, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0447\u0430\u0442"

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    return-void
.end method

.method private final showMemberActions(Lapp/vkcat/next/domain/chats/GroupInfoMember;)V
    .locals 9

    .line 152
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 153
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/GroupAdminUi$showMemberActions$choices$1;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/GroupAdminUi$showMemberActions$choices$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActions(Lapp/vkcat/next/domain/chats/GroupInfoMember;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    .line 156
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$showMemberActions$body$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/GroupAdminUi$showMemberActions$body$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda6;

    invoke-direct {v4, v3, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda6;-><init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-static {v1, p1, v0, v2, v4}, Lapp/vkcat/next/ui/GroupMemberActionsKt;->groupMemberActionsView(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 159
    move-object v4, p1

    check-cast v4, Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/AlertDialog;->show()V

    .line 160
    invoke-virtual {v3}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 161
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 163
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final showMemberActions$lambda$27(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupAdminAction;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSettings()V
    .locals 13

    .line 85
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 87
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 89
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->PHOTO:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v1, Lapp/vkcat/next/ui/GroupAdminUi$showSettings$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$showSettings$1;-><init>(Ljava/lang/Object;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v5, "\u0424\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b"

    const-string v6, ""

    invoke-virtual/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 90
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v1, Lapp/vkcat/next/ui/GroupAdminUi$showSettings$2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/GroupAdminUi$showSettings$2;-><init>(Ljava/lang/Object;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v5, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-virtual/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    .line 92
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getPermissions()Lapp/vkcat/next/domain/chats/GroupPermissions;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupPermissions;->getValues()Ljava/util/Map;

    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/GroupPermissionValue;

    .line 93
    invoke-static {v5}, Lapp/vkcat/next/ui/GroupAdminUiKt;->permissionLabel(Lapp/vkcat/next/domain/chats/GroupPermissionKey;)Ljava/lang/String;

    move-result-object v7

    .line 94
    iget-object v6, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    new-instance v8, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;

    new-instance v9, Lapp/vkcat/next/domain/chats/GroupPermissions;

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {v9, v10}, Lapp/vkcat/next/domain/chats/GroupPermissions;-><init>(Ljava/util/Map;)V

    invoke-direct {v8, v9}, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditPermissions;-><init>(Lapp/vkcat/next/domain/chats/GroupPermissions;)V

    check-cast v8, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-virtual {v6, v8}, Lapp/vkcat/next/domain/chats/GroupAdminController;->canExecute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 95
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v2}, Lapp/vkcat/next/ui/GroupAdminUiKt;->permissionValue(Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v5

    move-object v5, v7

    sget-object v7, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    move-object v9, v8

    new-instance v8, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0, v9, v2}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)V

    invoke-virtual/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v5, v7

    .line 96
    iget-object v6, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v7, v12, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 97
    iget-object v6, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iget-object v8, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    iget-object v10, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    iget-object v10, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v3, v6, v8, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v6, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v2}, Lapp/vkcat/next/ui/GroupAdminUiKt;->permissionValue(Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v6, v12}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    .line 100
    :cond_4
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Landroid/widget/ScrollView;

    iget-object v5, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "setNegativeButton(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v1

    .line 102
    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    new-instance v3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupInfo;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Lapp/vkcat/next/domain/chats/GroupInfoController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v0

    .line 105
    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0, v1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda3;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static final showSettings$lambda$11(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupInfo;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 1

    .line 103
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 104
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSettings$lambda$12(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 105
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p1, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final showSettings$lambda$9$lambda$7(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)Lkotlin/Unit;
    .locals 0

    .line 95
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->permission(Lapp/vkcat/next/domain/chats/GroupPermissionKey;Lapp/vkcat/next/domain/chats/GroupPermissionValue;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sourceObserver$lambda$0(Lapp/vkcat/next/ui/GroupAdminUi;)Lkotlin/Unit;
    .locals 2

    .line 30
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v1

    iget-object p0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->updateSnapshot(Lapp/vkcat/next/domain/chats/GroupInfo;Ljava/util/List;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p1
.end method

.method private static final track$lambda$2$lambda$1(Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final update()V
    .locals 8

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    .line 44
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingSettings:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingSettings:Z

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->showSettings()V

    .line 49
    :cond_3
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingMember:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingMember:Ljava/lang/Long;

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getMembers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 51
    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    check-cast v5, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v5, :cond_8

    .line 53
    invoke-direct {p0, v5}, Lapp/vkcat/next/ui/GroupAdminUi;->showMemberActions(Lapp/vkcat/next/domain/chats/GroupInfoMember;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a \u0431\u043e\u043b\u044c\u0448\u0435 \u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0432 \u044d\u0442\u043e\u0439 \u0431\u0435\u0441\u0435\u0434\u0435"

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 56
    :cond_9
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    if-nez v0, :cond_a

    goto/16 :goto_7

    .line 57
    :cond_a
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_7

    .line 58
    :cond_b
    iput-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pending:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    .line 59
    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getReceipt()Lapp/vkcat/next/domain/chats/GroupAdminReceipt;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 61
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->getInviteLink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 62
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/GroupAdminUi;->showLink(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 63
    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 64
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$EditTitle;

    if-eqz v3, :cond_d

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e"

    goto/16 :goto_4

    .line 65
    :cond_d
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    if-eqz v3, :cond_f

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMuted;->getMuted()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    goto :goto_4

    :cond_e
    const-string v3, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    goto :goto_4

    .line 66
    :cond_f
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddMember;

    if-eqz v3, :cond_10

    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d"

    goto :goto_4

    .line 67
    :cond_10
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveMember;

    if-eqz v3, :cond_11

    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a \u0438\u0441\u043a\u043b\u044e\u0447\u0451\u043d"

    goto :goto_4

    .line 68
    :cond_11
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$AddAdmin;

    if-eqz v3, :cond_12

    const-string v3, "\u0410\u0434\u043c\u0438\u043d\u0438\u0441\u0442\u0440\u0430\u0442\u043e\u0440 \u043d\u0430\u0437\u043d\u0430\u0447\u0435\u043d"

    goto :goto_4

    .line 69
    :cond_12
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$RemoveAdmin;

    if-eqz v3, :cond_13

    const-string v3, "\u041f\u0440\u0430\u0432\u0430 \u0430\u0434\u043c\u0438\u043d\u0438\u0441\u0442\u0440\u0430\u0442\u043e\u0440\u0430 \u0441\u043d\u044f\u0442\u044b"

    goto :goto_4

    .line 70
    :cond_13
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupAdminAction$SetMemberRestricted;->getRestricted()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0443 \u0437\u0430\u043f\u0440\u0435\u0449\u0435\u043d\u043e \u043f\u0438\u0441\u0430\u0442\u044c"

    goto :goto_4

    :cond_14
    const-string v3, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a \u0441\u043d\u043e\u0432\u0430 \u043c\u043e\u0436\u0435\u0442 \u043f\u0438\u0441\u0430\u0442\u044c"

    goto :goto_4

    .line 71
    :cond_15
    instance-of v3, v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$TransferOwner;

    if-eqz v3, :cond_16

    const-string v3, "\u0412\u043b\u0430\u0434\u0435\u043b\u0435\u0446 \u0431\u0435\u0441\u0435\u0434\u044b \u0438\u0437\u043c\u0435\u043d\u0451\u043d"

    goto :goto_4

    .line 72
    :cond_16
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$DeletePhoto;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "\u0424\u043e\u0442\u043e \u0443\u0434\u0430\u043b\u0435\u043d\u043e"

    goto :goto_4

    .line 73
    :cond_17
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "\u0422\u044b \u0432\u044b\u0448\u0435\u043b \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    goto :goto_4

    .line 74
    :cond_18
    const-string v3, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b"

    .line 63
    :goto_4
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_6

    .line 76
    :cond_19
    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v4, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getUncertain()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435. \u041e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u0431\u0435\u0441\u0435\u0434\u0435."

    goto :goto_5

    :cond_1a
    iget-object v4, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_1c
    :goto_6
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$Leave;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->leavePanel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "chats"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 78
    :cond_1d
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_20

    :cond_1e
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->refresh()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getRequiresRefresh()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->refresh()V

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    :cond_20
    :goto_7
    return-void
.end method


# virtual methods
.method public final addMembers()V
    .locals 5

    .line 140
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getInvite()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 141
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getMembers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 249
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 251
    check-cast v3, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 141
    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 251
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 252
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 249
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$addMembers$picker$2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/GroupAdminUi$addMembers$picker$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    new-instance v4, Lapp/vkcat/next/ui/GroupMemberPicker;

    invoke-direct {v4, v0, v1, v2, v3}, Lapp/vkcat/next/ui/GroupMemberPicker;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 144
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v4}, Lapp/vkcat/next/ui/GroupMemberPicker;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setNegativeButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 145
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda17;

    invoke-direct {v1, v4, p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/ui/GroupMemberPicker;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public final canManage(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Z
    .locals 2

    const-string v0, "member"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOwner()Z

    move-result v0

    if-nez v0, :cond_2

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v0, v1, :cond_2

    .line 37
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getCanKick()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getPromoteUsers()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getModerate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeOwner()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public close()V
    .locals 2

    .line 217
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 218
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->sourceObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->resultObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    .line 218
    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photo:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-virtual {v0}, Lapp/vkcat/next/network/ServiceGroupPhoto;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->session:Lapp/vkcat/next/network/GroupAdminSession;

    invoke-virtual {v0}, Lapp/vkcat/next/network/GroupAdminSession;->close()V

    return-void
.end method

.method public final editPhoto()V
    .locals 4

    .line 177
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfo;->getRights()Lapp/vkcat/next/domain/chats/GroupInfoRights;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupInfoRights;->getChangeInfo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0444\u043e\u0442\u043e"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 179
    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfo;->getHasCustomPhoto()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u043e\u0442\u043e"

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0424\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    .line 260
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 180
    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 182
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setNegativeButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public final inviteLink()V
    .locals 1

    .line 132
    sget-object v0, Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupAdminAction$GetInviteLink;

    check-cast v0, Lapp/vkcat/next/domain/chats/GroupAdminAction;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->execute(Lapp/vkcat/next/domain/chats/GroupAdminAction;)V

    return-void
.end method

.method public final manage(Lapp/vkcat/next/domain/chats/GroupInfoMember;)V
    .locals 3

    const-string v0, "member"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/GroupAdminUi;->canManage(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingMember:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingMember:Ljava/lang/Long;

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/chats/GroupAdminController;->refreshMember(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final more()V
    .locals 4

    .line 167
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 168
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 169
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->info:Lapp/vkcat/next/domain/chats/GroupInfoController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfoController;->getInfo()Lapp/vkcat/next/domain/chats/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/GroupInfo;->getMembership()Lapp/vkcat/next/domain/chats/GroupMembership;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lapp/vkcat/next/domain/chats/GroupMembership;->IN:Lapp/vkcat/next/domain/chats/GroupMembership;

    if-ne v1, v3, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const-string v3, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    .line 256
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 170
    new-instance v3, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 170
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method

.method public final notifications()V
    .locals 3

    .line 128
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 129
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0443\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    aput-object v2, v0, v1

    .line 130
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f \u0431\u0435\u0441\u0435\u0434\u044b"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setNegativeButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi;->track(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method

.method public final photoResult(ILandroid/content/Intent;)V
    .locals 3

    .line 191
    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->awaitingPhoto:Z

    .line 193
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 194
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photo:Lapp/vkcat/next/network/ServiceGroupPhoto;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/network/ServiceGroupPhoto;->selectPicked(Landroid/net/Uri;)Lapp/vkcat/next/network/GroupPhotoSelection;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 195
    :cond_2
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 196
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0444\u043e\u0442\u043e \u0431\u0435\u0441\u0435\u0434\u044b?"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 197
    const-string v1, "\u0424\u043e\u0442\u043e \u0431\u0443\u0434\u0435\u0442 \u043e\u0431\u0440\u0435\u0437\u0430\u043d\u043e \u0434\u043e \u043a\u0432\u0430\u0434\u0440\u0430\u0442\u0430 \u043f\u043e \u0446\u0435\u043d\u0442\u0440\u0443 \u0438 \u0441\u0442\u0430\u043d\u0435\u0442 \u0432\u0438\u0434\u043d\u043e \u0432\u0441\u0435\u043c \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430\u043c."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 198
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p2, p1}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/GroupAdminUi;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "setPositiveButton(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 210
    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi;->dialogs:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;

    invoke-direct {v1, p2, p1, p0, v0}, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/network/GroupPhotoSelection;Lapp/vkcat/next/ui/GroupAdminUi;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final settings()V
    .locals 1

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/GroupAdminUi;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingSettings:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->photoBusy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->pendingSettings:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi;->admin:Lapp/vkcat/next/domain/chats/GroupAdminController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/GroupAdminController;->refresh()V

    :cond_1
    :goto_0
    return-void
.end method
