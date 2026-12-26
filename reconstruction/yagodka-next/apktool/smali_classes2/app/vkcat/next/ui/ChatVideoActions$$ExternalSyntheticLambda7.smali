.class public final synthetic Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ApiJsonReader;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:Lapp/vkcat/next/domain/video/VideoIdentity;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/AndroidApiJsonReader;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-void
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/network/AndroidApiJsonReader;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;->f$2:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->$r8$lambda$KRrCMDTEa_WGCVnvCjctpcsn3WE(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
