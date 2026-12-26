.class public final Lapp/vkcat/next/ui/ChatMentionColorKt;
.super Ljava/lang/Object;
.source "ChatMentionColor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMentionColor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMentionColor.kt\napp/vkcat/next/ui/ChatMentionColorKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,14:1\n1164#2,2:15\n*S KotlinDebug\n*F\n+ 1 ChatMentionColor.kt\napp/vkcat/next/ui/ChatMentionColorKt\n*L\n13#1:15,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "mentionBlues",
        "",
        "chatMentionBlue",
        "",
        "background",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final mentionBlues:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    .line 9
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lapp/vkcat/next/ui/ChatMentionColorKt;->mentionBlues:[I

    return-void

    :array_0
    .array-data 4
        0x1764b7
        0x77b7ff
        0x4498
        0xaed5ff
        0x1b73
        0xd4e9ff
        0x745
        0xeaf4ff
        0x14
        0xfafdff    # 2.304999E-38f
    .end array-data
.end method

.method public static final chatMentionBlue(I)I
    .locals 8

    .line 13
    sget-object v0, Lapp/vkcat/next/ui/ChatMentionColorKt;->mentionBlues:[I

    .line 15
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    .line 13
    sget-object v4, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {v4, v3, p0}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v4

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_0

    const/high16 p0, -0x1000000

    or-int/2addr p0, v3

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
