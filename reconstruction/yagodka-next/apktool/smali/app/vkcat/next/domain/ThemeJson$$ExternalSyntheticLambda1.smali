.class public final synthetic Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda1;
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

    iput-object p1, p0, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/Appearance;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/ThemeJson$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/Appearance;

    check-cast p1, Lapp/vkcat/next/domain/Tab;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/ThemeJson;->$r8$lambda$T462PdbMqY-F_a8KfnH2thHm_Io(Lapp/vkcat/next/domain/Appearance;Lapp/vkcat/next/domain/Tab;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
