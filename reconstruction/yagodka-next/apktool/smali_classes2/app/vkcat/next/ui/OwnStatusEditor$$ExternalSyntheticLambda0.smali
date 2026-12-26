.class public final synthetic Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/OwnStatusEditor;

.field public final synthetic f$1:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/OwnStatusEditor;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/OwnStatusEditor;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iget-boolean v2, p0, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;->f$2:Z

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/OwnStatusEditor;->$r8$lambda$I1VOBk2lyyu6j4VGEckVAee7eOE(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
