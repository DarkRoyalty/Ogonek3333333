.class public final Lapp/vkcat/next/ui/ChatMentionEditorKt;
.super Ljava/lang/Object;
.source "ChatMentionEditor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a7\u0010\u0000\u001a(\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u0001*\u00020\u0004H\u0002\u00a2\u0006\u0002\u0010\u0005\u001a\u0014\u0010\u0006\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "marks",
        "",
        "Lapp/vkcat/next/ui/MentionMark;",
        "kotlin.jvm.PlatformType",
        "Landroid/text/Spanned;",
        "(Landroid/text/Spanned;)[Lapp/vkcat/next/ui/MentionMark;",
        "intact",
        "",
        "mark",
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


# direct methods
.method public static final synthetic access$intact(Landroid/text/Spanned;Lapp/vkcat/next/ui/MentionMark;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatMentionEditorKt;->intact(Landroid/text/Spanned;Lapp/vkcat/next/ui/MentionMark;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$marks(Landroid/text/Spanned;)[Lapp/vkcat/next/ui/MentionMark;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatMentionEditorKt;->marks(Landroid/text/Spanned;)[Lapp/vkcat/next/ui/MentionMark;

    move-result-object p0

    return-object p0
.end method

.method private static final intact(Landroid/text/Spanned;Lapp/vkcat/next/ui/MentionMark;)Z
    .locals 8

    .line 28
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    .line 29
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_0

    sub-int v4, v0, v1

    .line 30
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MentionMark;->getPerson()Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatMention;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v4, v0, :cond_0

    .line 31
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MentionMark;->getPerson()Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatMention;->getLabel()Ljava/lang/String;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final marks(Landroid/text/Spanned;)[Lapp/vkcat/next/ui/MentionMark;
    .locals 3

    .line 26
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v0

    const-class v1, Lapp/vkcat/next/ui/MentionMark;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lapp/vkcat/next/ui/MentionMark;

    return-object p0
.end method
