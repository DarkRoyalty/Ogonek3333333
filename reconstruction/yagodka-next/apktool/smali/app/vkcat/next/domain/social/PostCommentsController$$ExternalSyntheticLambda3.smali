.class public final synthetic Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lapp/vkcat/next/domain/social/CommentWindow;

.field public final synthetic f$4:Z

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$0:J

    iput-object p3, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

    iput-wide p4, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$2:J

    iput-object p6, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/social/CommentWindow;

    iput-boolean p7, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$4:Z

    iput p8, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$0:J

    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/social/PostCommentsController;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$2:J

    iget-object v5, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$3:Lapp/vkcat/next/domain/social/CommentWindow;

    iget-boolean v6, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$4:Z

    iget v7, p0, Lapp/vkcat/next/domain/social/PostCommentsController$$ExternalSyntheticLambda3;->f$5:I

    move-object v8, p1

    check-cast v8, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/domain/social/PostCommentsController;->$r8$lambda$JH8LFvO5_IlivYZrwg8Rc3pCTfY(JLapp/vkcat/next/domain/social/PostCommentsController;JLapp/vkcat/next/domain/social/CommentWindow;ZILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
