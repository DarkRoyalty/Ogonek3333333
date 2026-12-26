.class public final Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;
.super Ljava/lang/Object;
.source "MessageSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;",
        "",
        "<init>",
        "()V",
        "QUERY_LENGTH",
        "",
        "PAGE_SIZE",
        "MAX_RESULTS",
        "MAX_REQUESTS",
        "SNIPPET_LENGTH",
        "DEBOUNCE_MILLIS",
        "",
        "domain"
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
.field public static final DEBOUNCE_MILLIS:J = 0x15eL

.field public static final INSTANCE:Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;

.field public static final MAX_REQUESTS:I = 0xc

.field public static final MAX_RESULTS:I = 0xc8

.field public static final PAGE_SIZE:I = 0x28

.field public static final QUERY_LENGTH:I = 0xc8

.field public static final SNIPPET_LENGTH:I = 0x140


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;->INSTANCE:Lapp/vkcat/next/domain/messagesearch/MessageSearchLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
