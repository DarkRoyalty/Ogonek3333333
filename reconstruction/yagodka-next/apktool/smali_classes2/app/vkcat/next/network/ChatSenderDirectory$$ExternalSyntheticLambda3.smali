.class public final synthetic Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$0:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$1:J

    iput-boolean p4, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$0:Ljava/lang/ref/WeakReference;

    iget-wide v1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$1:J

    iget-boolean v3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$$ExternalSyntheticLambda3;->f$2:Z

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/network/ChatSenderDirectory;->$r8$lambda$HY1czAyxCRrSuwHtuOsUBpnMyhA(Ljava/lang/ref/WeakReference;JZ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
