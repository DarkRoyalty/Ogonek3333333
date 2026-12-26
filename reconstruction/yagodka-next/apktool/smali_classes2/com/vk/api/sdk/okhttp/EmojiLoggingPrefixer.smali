.class public final Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;
.super Ljava/lang/Object;
.source "EmojiLoggingPrefixer.kt"

# interfaces
.implements Lcom/vk/api/sdk/okhttp/LoggingPrefixer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;",
        "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
        "()V",
        "id",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "getPrefix",
        "",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer$Companion;

.field private static final EMOJI_COUNT:I = 0xf4

.field private static final END_EMOJI:I = 0x1f9ff

.field private static final START_EMOJI:I = 0x1f90c


# instance fields
.field private final id:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;->Companion:Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;->id:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public getPrefix()Ljava/lang/String;
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/EmojiLoggingPrefixer;->id:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    rem-int/lit16 v0, v0, 0xf4

    const v1, 0x1f90c

    add-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    const-string v1, "toChars(START_EMOJI + offset)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method
