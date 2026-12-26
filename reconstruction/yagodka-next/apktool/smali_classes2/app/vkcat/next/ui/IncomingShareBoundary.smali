.class public final Lapp/vkcat/next/ui/IncomingShareBoundary;
.super Ljava/lang/Object;
.source "IntegrationEntryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/IncomingShareBoundary$Share;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/IncomingShareBoundary;",
        "",
        "<init>",
        "()V",
        "read",
        "Lapp/vkcat/next/ui/IncomingShareBoundary$Share;",
        "intent",
        "Landroid/content/Intent;",
        "ownPackage",
        "",
        "canRead",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "",
        "Share",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/IncomingShareBoundary;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/IncomingShareBoundary;

    invoke-direct {v0}, Lapp/vkcat/next/ui/IncomingShareBoundary;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/IncomingShareBoundary;->INSTANCE:Lapp/vkcat/next/ui/IncomingShareBoundary;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/IncomingShareBoundary$Share;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/ui/IncomingShareBoundary$Share;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canRead"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45ee9a33

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, -0x37c67be

    if-eq v2, v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_f

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move v1, v4

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 63
    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_4

    .line 64
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-nez v6, :cond_4

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    .line 65
    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    .line 66
    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    .line 67
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_6
    move-object v3, v0

    :goto_3
    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    .line 71
    instance-of p1, v2, Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    if-nez v2, :cond_8

    return-object v0

    :cond_8
    check-cast v2, Ljava/util/List;

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_a
    if-eqz p1, :cond_13

    .line 73
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-gt v5, v2, :cond_12

    const/16 v6, 0xb

    if-ge v2, v6, :cond_12

    if-nez v1, :cond_b

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-eq v1, v5, :cond_b

    goto :goto_8

    .line 74
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move v6, v4

    :goto_5
    if-ge v6, v2, :cond_11

    .line 76
    invoke-virtual {p1, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    .line 77
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_c

    return-object v0

    :cond_c
    if-nez v3, :cond_d

    .line 78
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-ne v8, v5, :cond_d

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 79
    :cond_d
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 80
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-ne v8, v5, :cond_10

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    :goto_7
    return-object v0

    .line 82
    :cond_11
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_12
    :goto_8
    return-object v0

    .line 84
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_9
    if-eqz v3, :cond_15

    .line 87
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_14

    add-int/lit8 v1, p1, -0x1

    .line 88
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 p1, p1, -0x1

    .line 89
    :cond_14
    invoke-interface {v3, v4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_15
    move-object p1, v0

    :goto_a
    if-nez p1, :cond_16

    .line 90
    const-string p1, ""

    .line 91
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v6, 0xa

    if-le v1, v6, :cond_17

    return-object v0

    .line 92
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 94
    instance-of v7, v6, Landroid/net/Uri;

    if-eqz v7, :cond_19

    check-cast v6, Landroid/net/Uri;

    goto :goto_c

    :cond_19
    move-object v6, v0

    :goto_c
    if-nez v6, :cond_1a

    return-object v0

    .line 95
    :cond_1a
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    return-object v0

    .line 96
    :cond_1b
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "content"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1d

    const/16 v8, 0x40

    const/4 v9, 0x2

    .line 97
    invoke-static {v7, v8, v0, v9, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2, v5}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_d

    .line 98
    :cond_1c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    :goto_d
    return-object v0

    .line 100
    :cond_1e
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1f

    return-object v0

    :cond_1f
    new-instance p2, Lapp/vkcat/next/ui/IncomingShareBoundary$Share;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_e

    :cond_20
    move v2, v4

    :goto_e
    if-ge p3, v2, :cond_21

    move v4, v5

    :cond_21
    invoke-direct {p2, p1, v1, v4}, Lapp/vkcat/next/ui/IncomingShareBoundary$Share;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    :cond_22
    :goto_f
    return-object v0
.end method
