.class public final synthetic Lapp/vkcat/next/ui/ChatVideoPreviewKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoPreviewKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/UiKit;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoPreviewKt$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/ui/UiKit;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/ChatVideoPreviewKt;->$r8$lambda$zIE_AMesQ-cnm6xHSrR6dxs1q9w(Lapp/vkcat/next/ui/UiKit;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
