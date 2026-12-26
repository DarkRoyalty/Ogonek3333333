.class public final Lapp/vkcat/next/domain/chats/MentionQuery;
.super Ljava/lang/Object;
.source "ChatMention.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/MentionQuery;",
        "",
        "start",
        "",
        "end",
        "text",
        "",
        "<init>",
        "(IILjava/lang/String;)V",
        "getStart",
        "()I",
        "getEnd",
        "getText",
        "()Ljava/lang/String;",
        "toString",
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


# instance fields
.field private final end:I

.field private final start:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->start:I

    iput p2, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->end:I

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnd()I
    .locals 1

    .line 37
    iget v0, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->end:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    .line 37
    iget v0, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->start:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/MentionQuery;->text:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 38
    const-string v0, "MentionQuery[redacted]"

    return-object v0
.end method
