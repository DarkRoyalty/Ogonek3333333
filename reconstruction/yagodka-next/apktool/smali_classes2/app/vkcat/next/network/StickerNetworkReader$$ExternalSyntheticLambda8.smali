.class public final synthetic Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/StickerNetworkReader;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Lapp/vkcat/next/network/StickerReadCancellation;

.field public final synthetic f$4:Lapp/vkcat/next/network/StickerReadBudget;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/StickerNetworkReader;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p4, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/network/StickerReadCancellation;

    iput-object p5, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$4:Lapp/vkcat/next/network/StickerReadBudget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/network/StickerNetworkReader;

    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$1:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v2, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$3:Lapp/vkcat/next/network/StickerReadCancellation;

    iget-object v4, p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;->f$4:Lapp/vkcat/next/network/StickerReadBudget;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/stickers/StickerReadCall;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/StickerNetworkReader;->$r8$lambda$YFh54HRp7OO_f0iKjoiW-ZlV0UI(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
