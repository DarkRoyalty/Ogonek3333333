.class public final synthetic Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostScope;

.field public final synthetic f$2:Lapp/vkcat/next/domain/social/PostInteractionMethods;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$0:Z

    iput-object p2, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/social/PostInteractionMethods;

    iput-wide p4, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$0:Z

    iget-object v1, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iget-object v2, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$2:Lapp/vkcat/next/domain/social/PostInteractionMethods;

    iget-wide v3, p0, Lapp/vkcat/next/domain/social/PostInteractionMethods$$ExternalSyntheticLambda9;->f$3:J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/social/PostInteractionMethods;->$r8$lambda$Wwv1aZJKlsjqwbD20QTC1MG9W2w(ZLapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/PostInteractionMethods;JLjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentReadback;

    move-result-object p1

    return-object p1
.end method
