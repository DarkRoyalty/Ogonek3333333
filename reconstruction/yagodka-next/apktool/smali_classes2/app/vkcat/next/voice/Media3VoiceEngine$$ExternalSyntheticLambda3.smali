.class public final synthetic Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    check-cast p1, Lapp/vkcat/next/voice/VoiceMediaUrl;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/voice/Media3VoiceEngine;->$r8$lambda$ohfCtyUeWvScf2WetElpT3ou66I(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceMediaTransport;

    move-result-object p1

    return-object p1
.end method
