.class public final synthetic Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda80;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda80;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CustomizationScreensKt$$ExternalSyntheticLambda80;->f$0:Z

    check-cast p1, Lapp/vkcat/next/domain/Appearance;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/CustomizationScreensKt;->$r8$lambda$KbiMOC2RQ79MXI0je2N_rrAkREI(ZLapp/vkcat/next/domain/Appearance;)Lapp/vkcat/next/domain/Appearance;

    move-result-object p1

    return-object p1
.end method
