.class public final synthetic Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput-object p5, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$5:Z

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-object v4, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$4:Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;

    iget-boolean v5, p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods$$ExternalSyntheticLambda1;->f$5:Z

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;->$r8$lambda$86iQmdzkcvDdA7vzVax1YK-mC0g(Lapp/vkcat/next/domain/deletion/MessageDeletionMethods;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;Z[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method
