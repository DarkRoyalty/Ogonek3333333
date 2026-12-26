.class public final synthetic Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/CatApplication;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/CatApplication;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/CatApplication;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/CatApplication$$ExternalSyntheticLambda30;->f$0:Lapp/vkcat/next/CatApplication;

    check-cast p1, Lapp/vkcat/next/voice/VoiceMessageKey;

    invoke-static {v0, p1}, Lapp/vkcat/next/CatApplication;->$r8$lambda$KQdD6gcFQv-UDacr1eFmyKvpd50(Lapp/vkcat/next/CatApplication;Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
