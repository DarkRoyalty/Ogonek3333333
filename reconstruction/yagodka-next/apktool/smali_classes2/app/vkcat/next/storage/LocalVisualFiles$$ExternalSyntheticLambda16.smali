.class public final synthetic Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/Appearance;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Appearance;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/domain/Appearance;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/storage/LocalVisualFiles$$ExternalSyntheticLambda16;->f$0:Lapp/vkcat/next/domain/Appearance;

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-static {v0, p1}, Lapp/vkcat/next/storage/LocalVisualFiles;->$r8$lambda$8Y9Tjbd0R30ywjjgddKeeKWzbuU(Lapp/vkcat/next/domain/Appearance;Landroid/content/res/AssetFileDescriptor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
