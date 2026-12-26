.class public final synthetic Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/ChatGesture;

.field public final synthetic f$3:Landroid/widget/LinearLayout;

.field public final synthetic f$4:Ljava/lang/Runnable;

.field public final synthetic f$5:I

.field public final synthetic f$6:Lapp/vkcat/next/ui/ChatList;

.field public final synthetic f$7:Lapp/vkcat/next/ui/ChatList$Holder;

.field public final synthetic f$8:Lapp/vkcat/next/domain/Chat;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/ChatGesture;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$3:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Runnable;

    iput p6, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$5:I

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/ui/ChatList;

    iput-object p8, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/ui/ChatList$Holder;

    iput-object p9, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$8:Lapp/vkcat/next/domain/Chat;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/ChatGesture;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$3:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$4:Ljava/lang/Runnable;

    iget v5, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$5:I

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$6:Lapp/vkcat/next/ui/ChatList;

    iget-object v7, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$7:Lapp/vkcat/next/ui/ChatList$Holder;

    iget-object v8, p0, Lapp/vkcat/next/ui/ChatList$$ExternalSyntheticLambda4;->f$8:Lapp/vkcat/next/domain/Chat;

    move-object v9, p1

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/ui/ChatList;->$r8$lambda$OaY5UulA5qWU3wo1qkRxSCVdQkM(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lapp/vkcat/next/domain/ChatGesture;Landroid/widget/LinearLayout;Ljava/lang/Runnable;ILapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
