.class public final synthetic Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/voice/VoiceMediaResource;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceMediaResource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/voice/VoiceMediaResource;

    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/voice/Media3VoiceEngine$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/voice/VoiceMediaResource;

    invoke-static {v0}, Lapp/vkcat/next/voice/Media3VoiceEngine;->$r8$lambda$eDsJrIDZi82UycbH6pT7QTgE9mo(Lapp/vkcat/next/voice/VoiceMediaResource;)Landroidx/media3/datasource/DataSource;

    move-result-object v0

    return-object v0
.end method
