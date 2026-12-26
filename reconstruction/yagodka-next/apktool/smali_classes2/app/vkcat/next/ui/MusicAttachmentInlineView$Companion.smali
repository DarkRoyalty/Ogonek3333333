.class public final Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion;
.super Ljava/lang/Object;
.source "MusicAttachmentInlineView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicAttachmentInlineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lapp/vkcat/next/ui/MusicAttachmentInlineView;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "music",
        "Lapp/vkcat/next/music/MusicController;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "unavailable",
        "Lkotlin/Function0;",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$abutNw8FhqjlJ2ETsUMSdZtEUk0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion;->create$lambda$0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion;-><init>()V

    return-void
.end method

.method private static final create$lambda$0(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Z
    .locals 1

    const-string v0, "siblings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1, p3, p2}, Lapp/vkcat/next/music/MusicController;->playAttachmentFromUser(Lapp/vkcat/next/music/MusicAttachmentBinding;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/domain/service/VkAttachment;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/MusicAttachmentInlineView;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/music/MusicController;",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/ui/MusicAttachmentInlineView;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unavailable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p2, p3}, Lapp/vkcat/next/music/MusicController;->bindAttachment(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/music/MusicAttachmentBinding;

    move-result-object v3

    .line 109
    new-instance v1, Lapp/vkcat/next/ui/MusicAttachmentInlineView;

    new-instance p3, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion$create$1;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion$create$1;-><init>(Ljava/lang/Object;)V

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 110
    new-instance v5, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, v3, p4}, Lapp/vkcat/next/ui/MusicAttachmentInlineView$Companion$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/MusicController;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v6, p4

    .line 109
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/ui/MusicAttachmentInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicAttachmentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicImageLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
