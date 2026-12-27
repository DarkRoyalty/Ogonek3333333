.class public final Lapp/vkcat/next/ui/GlobalChatWallpaperAction;
.super Ljava/lang/Object;
.implements Lkotlin/jvm/functions/Function0;

.field private final activity:Lapp/vkcat/next/ui/MainActivity;

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    return-void
.end method

.method public invoke()Ljava/lang/Object;
    .locals 5
    iget-object v0, p0, Lapp/vkcat/next/ui/GlobalChatWallpaperAction;->activity:Lapp/vkcat/next/ui/MainActivity;
    const-wide/16 v1, 0x0
    new-instance v3, Lapp/vkcat/next/ui/GlobalWallpaperCurrent;
    invoke-direct {v3}, Lapp/vkcat/next/ui/GlobalWallpaperCurrent;-><init>()V
    new-instance v4, Lapp/vkcat/next/ui/GlobalWallpaperChanged;
    invoke-direct {v4}, Lapp/vkcat/next/ui/GlobalWallpaperChanged;-><init>()V
    invoke-static/range {v0 .. v4}, Lapp/vkcat/next/ui/LocalChatBackgroundKt;->chatBackgroundDialog(Lapp/vkcat/next/ui/MainActivity;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    move-result-object v0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    return-object v0
.end method
