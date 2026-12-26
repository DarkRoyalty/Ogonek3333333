.class final Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;
.super Landroid/widget/LinearLayout;
.source "VkPrivacyAudienceEditor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AudienceRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkPrivacyAudienceEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkPrivacyAudienceEditor.kt\napp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,563:1\n1#2:564\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V",
        "portrait",
        "Landroid/widget/FrameLayout;",
        "title",
        "Landroid/widget/TextView;",
        "selected",
        "Landroid/widget/CheckBox;",
        "boundId",
        "",
        "Ljava/lang/Long;",
        "boundPhoto",
        "",
        "bind",
        "",
        "id",
        "name",
        "photo",
        "checked",
        "",
        "allowed",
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
.field private boundId:Ljava/lang/Long;

.field private boundPhoto:Ljava/lang/String;

.field private final portrait:Landroid/widget/FrameLayout;

.field private final selected:Landroid/widget/CheckBox;

.field final synthetic this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getHost$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 238
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getHost$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->portrait:Landroid/widget/FrameLayout;

    .line 239
    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    .line 240
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 241
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 239
    iput-object v1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->title:Landroid/widget/TextView;

    .line 243
    new-instance v3, Landroid/widget/CheckBox;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getHost$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 244
    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-static {v5}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x0

    .line 245
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setFocusable(Z)V

    .line 247
    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setSaveEnabled(Z)V

    .line 248
    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setImportantForAccessibility(I)V

    .line 243
    iput-object v3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->selected:Landroid/widget/CheckBox;

    const/16 v2, 0x10

    .line 253
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->setGravity(I)V

    .line 254
    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v5, 0x38

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->setMinimumHeight(I)V

    .line 255
    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {p0, v2, v6, v7, v8}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->setPaddingRelative(IIII)V

    .line 256
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 257
    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0x28

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v0}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    check-cast v3, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v3, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final bind(JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->boundId:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->boundPhoto:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p3

    goto :goto_1

    .line 263
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->boundId:Ljava/lang/Long;

    .line 264
    iput-object p4, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->boundPhoto:Ljava/lang/String;

    .line 265
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->portrait:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 266
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->portrait:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v3, 0x28

    const/4 v4, 0x0

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->title:Landroid/widget/TextView;

    move-object p3, v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->title:Landroid/widget/TextView;

    if-nez p6, :cond_4

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-static {p3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result p2

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-static {p3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->selected:Landroid/widget/CheckBox;

    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    move p2, p3

    goto :goto_4

    :cond_5
    const/16 p2, 0x8

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 271
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->selected:Landroid/widget/CheckBox;

    invoke-virtual {p1, p5}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 272
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->selected:Landroid/widget/CheckBox;

    invoke-virtual {p1, p6}, Landroid/widget/CheckBox;->setEnabled(Z)V

    if-eqz p5, :cond_6

    .line 273
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p3, 0x1

    :cond_6
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->setSelected(Z)V

    .line 274
    iget-object p1, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getEditing(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p5, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". \u0412\u044b\u0431\u0440\u0430\u043d\u043e"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_7
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$AudienceRow;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
