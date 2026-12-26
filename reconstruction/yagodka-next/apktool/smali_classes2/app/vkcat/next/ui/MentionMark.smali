.class final Lapp/vkcat/next/ui/MentionMark;
.super Landroid/text/style/CharacterStyle;
.source "ChatMentionEditor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MentionMark;",
        "Landroid/text/style/CharacterStyle;",
        "person",
        "Lapp/vkcat/next/domain/chats/ChatMention;",
        "ink",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatMention;I)V",
        "getPerson",
        "()Lapp/vkcat/next/domain/chats/ChatMention;",
        "getInk",
        "()I",
        "updateDrawState",
        "",
        "paint",
        "Landroid/text/TextPaint;",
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
.field private final ink:I

.field private final person:Lapp/vkcat/next/domain/chats/ChatMention;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatMention;I)V
    .locals 1

    const-string v0, "person"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MentionMark;->person:Lapp/vkcat/next/domain/chats/ChatMention;

    iput p2, p0, Lapp/vkcat/next/ui/MentionMark;->ink:I

    return-void
.end method


# virtual methods
.method public final getInk()I
    .locals 1

    .line 14
    iget v0, p0, Lapp/vkcat/next/ui/MentionMark;->ink:I

    return v0
.end method

.method public final getPerson()Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/ui/MentionMark;->person:Lapp/vkcat/next/domain/chats/ChatMention;

    return-object v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget v0, p0, Lapp/vkcat/next/ui/MentionMark;->ink:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
