.class public final synthetic Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/AttachmentSheetController;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/AttachmentSheetController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda44;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/AttachmentSheetController$$ExternalSyntheticLambda44;->f$0:Lapp/vkcat/next/ui/AttachmentSheetController;

    check-cast p1, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->$r8$lambda$jB7QDiLgYHpbH2eYCtggRwYrYeA(Lapp/vkcat/next/ui/AttachmentSheetController;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
