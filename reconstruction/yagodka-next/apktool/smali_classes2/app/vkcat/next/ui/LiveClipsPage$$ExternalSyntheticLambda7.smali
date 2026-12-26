.class public final synthetic Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveClipsPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/LiveClipsPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/LiveClipsPage;

    check-cast p1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage;->$r8$lambda$1wigNZy5mzLebS49d3tm4A6BXbc(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/video/RoundVideoMediaResource;

    move-result-object p1

    return-object p1
.end method
