.class public final Lapp/vkcat/next/ui/ChatAttachmentChips;
.super Ljava/lang/Object;
.source "ChatAttachmentChips.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;,
        Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAttachmentChips.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAttachmentChips.kt\napp/vkcat/next/ui/ChatAttachmentChips\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,219:1\n1#2:220\n1563#3:221\n1634#3,3:222\n1761#3,3:225\n1634#3,3:228\n1878#3,2:231\n1880#3:240\n1869#3,2:241\n1869#3,2:243\n1563#3:245\n1634#3,3:246\n384#4,7:233\n*S KotlinDebug\n*F\n+ 1 ChatAttachmentChips.kt\napp/vkcat/next/ui/ChatAttachmentChips\n*L\n179#1:221\n179#1:222,3\n182#1:225,3\n183#1:228,3\n187#1:231,2\n187#1:240\n203#1:241,2\n211#1:243,2\n34#1:245\n34#1:246,3\n188#1:233,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u000201BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001c\u0008\u0002\u0010\u0005\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\tH\u0002J\u001c\u0010,\u001a\u00020\u000b2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020!0\u00072\u0006\u0010.\u001a\u00020\tJ\u0008\u0010/\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0005\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0010\u001a&\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0012R\u00020\u00000\u0011j\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0012R\u00020\u0000`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatAttachmentChips;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "onMove",
        "Lkotlin/Function1;",
        "",
        "",
        "",
        "remove",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "row",
        "Landroid/widget/LinearLayout;",
        "slots",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;",
        "Lkotlin/collections/LinkedHashMap;",
        "images",
        "Lkotlin/Lazy;",
        "Lapp/vkcat/next/network/RemoteImages;",
        "localImages",
        "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
        "colors",
        "Lapp/vkcat/next/ui/Palette;",
        "faceWidth",
        "",
        "faceHeight",
        "editable",
        "closed",
        "shown",
        "Lapp/vkcat/next/ui/ComposerCard;",
        "view",
        "Lapp/vkcat/next/ui/AttachmentOrderStrip;",
        "getView",
        "()Lapp/vkcat/next/ui/AttachmentOrderStrip;",
        "revealEnd",
        "Ljava/lang/Runnable;",
        "line",
        "Landroid/widget/TextView;",
        "value",
        "secondary",
        "render",
        "items",
        "enabled",
        "close",
        "RemoveButton",
        "Slot",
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
.field private closed:Z

.field private final colors:Lapp/vkcat/next/ui/Palette;

.field private editable:Z

.field private final faceHeight:I

.field private final faceWidth:I

.field private final images:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lapp/vkcat/next/network/RemoteImages;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final localImages:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;",
            ">;"
        }
    .end annotation
.end field

.field private final onMove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final remove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final revealEnd:Ljava/lang/Runnable;

.field private final row:Landroid/widget/LinearLayout;

.field private shown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerCard;",
            ">;"
        }
    .end annotation
.end field

.field private final slots:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lapp/vkcat/next/ui/AttachmentOrderStrip;


# direct methods
.method public static synthetic $r8$lambda$0WK9HxrF9i0ieKuPM4qLNcZGna4(Lapp/vkcat/next/ui/ChatAttachmentChips;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->view$lambda$4(Lapp/vkcat/next/ui/ChatAttachmentChips;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DdIixN3piBjNCJWSolezhZQ_uEg(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->localImages$lambda$2(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I5iZy29ynZztiSxj708XefmN_gU(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentChips;->view$lambda$6(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m8UnV6ECx-TfeC9zQ_ShNdTBhrk(Lapp/vkcat/next/ui/ChatAttachmentChips;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->view$lambda$5(Lapp/vkcat/next/ui/ChatAttachmentChips;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tzJhx-wBhYypasOMrMgvcPyUSU8(Lapp/vkcat/next/ui/ChatAttachmentChips;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentChips;->revealEnd$lambda$8(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uVSGIRdPGyjXBKFGFJ1RaA1N8KU()Lapp/vkcat/next/network/RemoteImages;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/ChatAttachmentChips;->images$lambda$1()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remove"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 20
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->onMove:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->remove:Lkotlin/jvm/functions/Function1;

    .line 23
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v3, p2, p3, p3, p3}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    iput-object v3, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    .line 24
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    .line 25
    new-instance p2, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->images:Lkotlin/Lazy;

    .line 26
    new-instance p2, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->localImages:Lkotlin/Lazy;

    .line 27
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->colors:Lapp/vkcat/next/ui/Palette;

    const/16 p2, 0x60

    .line 28
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    iput p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceWidth:I

    const/16 p2, 0x48

    .line 29
    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ""

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    move-object v2, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceHeight:I

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    .line 33
    new-instance v1, Lapp/vkcat/next/ui/AttachmentOrderStrip;

    .line 36
    new-instance v4, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    new-instance v5, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    new-instance v6, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    .line 33
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/AttachmentOrderStrip;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    const-string p1, "chat-attachment-chips"

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, p3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setHorizontalScrollBarEnabled(Z)V

    const/4 p1, 0x1

    .line 39
    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 p1, 0x6

    .line 40
    invoke-virtual {v2, p1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setFadingEdgeLength(I)V

    .line 41
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->addView(Landroid/view/View;)V

    const/16 p1, 0x8

    .line 42
    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setVisibility(I)V

    .line 36
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    .line 44
    new-instance p1, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatAttachmentChips$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->revealEnd:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatAttachmentChips;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    return p0
.end method

.method public static final synthetic access$getColors$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/Palette;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->colors:Lapp/vkcat/next/ui/Palette;

    return-object p0
.end method

.method public static final synthetic access$getEditable$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->editable:Z

    return p0
.end method

.method public static final synthetic access$getFaceHeight$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)I
    .locals 0

    .line 18
    iget p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceHeight:I

    return p0
.end method

.method public static final synthetic access$getFaceWidth$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)I
    .locals 0

    .line 18
    iget p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceWidth:I

    return p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lkotlin/Lazy;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->images:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getLocalImages$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lkotlin/Lazy;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->localImages:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getOnMove$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->onMove:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getRemove$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->remove:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSlots$p(Lapp/vkcat/next/ui/ChatAttachmentChips;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 18
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$line(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatAttachmentChips;->line(Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final images$lambda$1()Lapp/vkcat/next/network/RemoteImages;
    .locals 1

    .line 25
    new-instance v0, Lapp/vkcat/next/network/RemoteImages;

    invoke-direct {v0}, Lapp/vkcat/next/network/RemoteImages;-><init>()V

    return-object v0
.end method

.method private final line(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 6

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->colors:Lapp/vkcat/next/ui/Palette;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 51
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 53
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-nez p2, :cond_1

    .line 55
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-object p1
.end method

.method private static final localImages$lambda$2(Lapp/vkcat/next/ui/ChatAttachmentChips;)Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;
    .locals 1

    .line 26
    new-instance v0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static final revealEnd$lambda$8(Lapp/vkcat/next/ui/ChatAttachmentChips;)V
    .locals 2

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method private static final view$lambda$4(Lapp/vkcat/next/ui/ChatAttachmentChips;)Ljava/util/List;
    .locals 2

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 245
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 246
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 247
    check-cast v1, Lapp/vkcat/next/ui/ComposerCard;

    .line 34
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 248
    :cond_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final view$lambda$5(Lapp/vkcat/next/ui/ChatAttachmentChips;)Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->editable:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->onMove:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final view$lambda$6(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->onMove:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 207
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    .line 209
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->cancelMove()V

    .line 210
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->revealEnd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 211
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;

    .line 211
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->releaseImage()V

    goto :goto_0

    .line 212
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->localImages:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->localImages:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;->close()V

    .line 213
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->images:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->images:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/RemoteImages;

    invoke-virtual {v0}, Lapp/vkcat/next/network/RemoteImages;->clear()V

    .line 214
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public final getView()Lapp/vkcat/next/ui/AttachmentOrderStrip;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    return-object v0
.end method

.method public final render(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ComposerCard;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "items"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-boolean v3, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->closed:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    .line 177
    :cond_0
    iget-object v3, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 178
    iget-boolean v4, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->editable:Z

    if-ne v2, v4, :cond_1

    goto/16 :goto_a

    :cond_1
    if-eqz v2, :cond_4

    .line 179
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 221
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 223
    check-cast v7, Lapp/vkcat/next/ui/ComposerCard;

    .line 179
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v7

    .line 223
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 224
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 179
    iget-object v4, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 222
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 223
    check-cast v6, Lapp/vkcat/next/ui/ComposerCard;

    .line 179
    invoke-virtual {v6}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v6

    .line 223
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 224
    :cond_3
    check-cast v7, Ljava/util/List;

    .line 179
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->cancelMove()V

    .line 180
    :cond_5
    iput-boolean v2, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->editable:Z

    if-nez v3, :cond_14

    .line 182
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 225
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/ui/ComposerCard;

    .line 182
    iget-object v8, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v7}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v4, 0x1

    .line 183
    :goto_2
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v7, Ljava/util/Set;

    check-cast v7, Ljava/util/Collection;

    .line 228
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 229
    check-cast v9, Lapp/vkcat/next/ui/ComposerCard;

    .line 183
    invoke-virtual {v9}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v9

    .line 229
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 183
    :cond_9
    check-cast v7, Ljava/util/Set;

    .line 184
    iget-object v8, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v9, "<get-keys>(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 185
    iget-object v10, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->releaseImage()V

    iget-object v10, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_4

    .line 232
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v9, Lapp/vkcat/next/ui/ComposerCard;

    .line 188
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    check-cast v11, Ljava/util/Map;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v12

    .line 233
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    .line 188
    new-instance v13, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;

    invoke-virtual {v9}, Lapp/vkcat/next/ui/ComposerCard;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v0, v14}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;-><init>(Lapp/vkcat/next/ui/ChatAttachmentChips;Ljava/lang/String;)V

    .line 236
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_d
    check-cast v13, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;

    .line 189
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v13}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v12

    if-eq v11, v12, :cond_f

    .line 190
    invoke-virtual {v13}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    iget-object v12, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    if-ne v11, v12, :cond_e

    invoke-virtual {v13}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 191
    :cond_e
    iget-object v11, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget v15, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceWidth:I

    iget-object v5, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    add-int/2addr v15, v5

    iget v5, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->faceHeight:I

    iget-object v6, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x13

    invoke-virtual {v6, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    add-int/2addr v5, v1

    invoke-direct {v14, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v12, v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 193
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13, v9, v8, v1}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->bind(Lapp/vkcat/next/ui/ComposerCard;II)V

    move-object/from16 v1, p1

    move v8, v10

    goto/16 :goto_5

    .line 195
    :cond_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->shown:Ljava/util/List;

    .line 196
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x8

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->setVisibility(I)V

    .line 197
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v4, :cond_14

    .line 198
    :cond_12
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->revealEnd:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 199
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->scrollTo(II)V

    goto :goto_7

    .line 200
    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_14

    iget-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->view:Lapp/vkcat/next/ui/AttachmentOrderStrip;

    iget-object v3, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->revealEnd:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Lapp/vkcat/next/ui/AttachmentOrderStrip;->post(Ljava/lang/Runnable;)Z

    .line 203
    :cond_14
    :goto_7
    iget-object v1, v0, Lapp/vkcat/next/ui/ChatAttachmentChips;->slots:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;

    .line 203
    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getButton()Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;

    move-result-object v4

    invoke-virtual {v4, v2}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->setEnabled(Z)V

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatAttachmentChips$Slot;->getButton()Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;

    move-result-object v3

    if-eqz v2, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_15
    const v4, 0x3ee66666    # 0.45f

    :goto_9
    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/ChatAttachmentChips$RemoveButton;->setAlpha(F)V

    goto :goto_8

    :cond_16
    :goto_a
    return-void
.end method
