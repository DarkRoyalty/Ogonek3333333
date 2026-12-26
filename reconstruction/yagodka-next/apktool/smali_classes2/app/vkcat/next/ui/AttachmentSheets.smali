.class public final Lapp/vkcat/next/ui/AttachmentSheets;
.super Ljava/lang/Object;
.source "AttachmentSheetController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSheetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSheetController.kt\napp/vkcat/next/ui/AttachmentSheets\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,650:1\n1#2:651\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentSheets;",
        "",
        "<init>",
        "()V",
        "open",
        "Ljava/util/WeakHashMap;",
        "Lapp/vkcat/next/ui/MainActivity;",
        "Lapp/vkcat/next/ui/AttachmentSheetController;",
        "find",
        "host",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "show",
        "remove",
        "",
        "owner",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

.field private static final open:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/ui/AttachmentSheetController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-direct {v0}, Lapp/vkcat/next/ui/AttachmentSheets;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    .line 99
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->open:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->open:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/AttachmentSheetController;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v1

    if-ne v1, p2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->getClosed()Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final remove(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->open:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final show(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;
    .locals 2

    .line 102
    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/AttachmentSheets;->find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 103
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->open:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/AttachmentSheetController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    .line 104
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/AttachmentSheetController;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/ui/AttachmentSheetController;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/AttachmentSheetController;->show()V

    return-object v1
.end method
