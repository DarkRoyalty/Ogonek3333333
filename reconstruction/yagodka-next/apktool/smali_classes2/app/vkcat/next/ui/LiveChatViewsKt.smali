.class public final Lapp/vkcat/next/ui/LiveChatViewsKt;
.super Ljava/lang/Object;
.source "LiveChatViews.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveChatViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveChatViews.kt\napp/vkcat/next/ui/LiveChatViewsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1716:1\n1#2:1717\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a9\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0000\u00a2\u0006\u0002\u0010\u000c\u001a\u000c\u0010\r\u001a\u00020\u000e*\u00020\u0002H\u0000\u001a@\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "savedAvatar",
        "Landroid/widget/ImageView;",
        "Lapp/vkcat/next/ui/UiKit;",
        "remoteAvatar",
        "Landroid/view/View;",
        "label",
        "",
        "url",
        "size",
        "",
        "peerId",
        "",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;",
        "unreadHistoryDivider",
        "Landroid/widget/TextView;",
        "bindLiveChatRow",
        "",
        "kit",
        "row",
        "Landroid/widget/LinearLayout;",
        "item",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "title",
        "preview",
        "avatar",
        "pinned",
        "",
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
.method public static final bindLiveChatRow(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 11

    move-object/from16 v0, p5

    const-string v1, "kit"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "row"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preview"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 61
    new-instance v1, Lapp/vkcat/next/ui/LiveChatRowContent;

    invoke-direct {v1, p0, p1, v0}, Lapp/vkcat/next/ui/LiveChatRowContent;-><init>(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Landroid/view/View;)V

    new-instance v2, Lapp/vkcat/next/ui/LiveChatListRow;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p6

    invoke-direct/range {v2 .. v10}, Lapp/vkcat/next/ui/LiveChatListRow;-><init>(Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/LiveChatRowContent;->bind(Lapp/vkcat/next/ui/LiveChatListRow;)V

    return-void
.end method

.method public static final remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/UiKit;->avatar(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz p4, :cond_0

    .line 40
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p4

    int-to-long v3, p4

    :goto_0
    invoke-static {p0, v2, p3, v3, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->styleChatInitial(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;IJ)V

    .line 41
    check-cast v2, Landroid/view/View;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 42
    new-instance p4, Lapp/vkcat/next/ui/ChatAvatarPhoto;

    invoke-direct {p4, p0, p3}, Lapp/vkcat/next/ui/ChatAvatarPhoto;-><init>(Lapp/vkcat/next/ui/UiKit;I)V

    .line 43
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ChatAvatarPhoto;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lapp/vkcat/next/CatApplication;

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object p0

    move-object p3, p4

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p0, p3, p2, v1}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 42
    check-cast p4, Landroid/view/View;

    .line 44
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    invoke-virtual {v0, p4, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static synthetic remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/ChatStyle;->getAvatarSize()I

    move-result p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final savedAvatar(Lapp/vkcat/next/ui/UiKit;)Landroid/widget/ImageView;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    sget v1, Lapp/vkcat/next/R$drawable;->ic_saved_messages:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, -0xb67934

    const/16 v2, 0x14

    .line 32
    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x7

    .line 33
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 p0, 0x2

    .line 34
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public static final unreadHistoryDivider(Lapp/vkcat/next/ui/UiKit;)Landroid/widget/TextView;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 47
    const-string v2, "\u041d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    .line 48
    const-string v0, "chat-unread-divider"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    invoke-static {v1}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v0

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v0, v2, v3}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v0

    .line 51
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-static {v2, v0}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/16 v0, 0x8

    .line 52
    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    return-object p0
.end method
