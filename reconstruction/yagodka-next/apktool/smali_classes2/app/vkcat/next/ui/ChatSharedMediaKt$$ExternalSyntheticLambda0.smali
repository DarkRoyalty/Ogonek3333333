.class public final synthetic Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Landroid/app/Dialog;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/MainActivity;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatSharedMediaKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v5, p2

    check-cast v5, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    move-object v6, p3

    check-cast v6, Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatSharedMediaKt;->$r8$lambda$SKPHzK47og_Do9anN9QjZm3re2k(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lkotlin/jvm/functions/Function2;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
