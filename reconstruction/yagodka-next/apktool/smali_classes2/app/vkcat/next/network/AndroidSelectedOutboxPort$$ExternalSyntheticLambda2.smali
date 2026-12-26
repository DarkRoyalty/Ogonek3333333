.class public final synthetic Lapp/vkcat/next/network/AndroidSelectedOutboxPort$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/ContentResolver;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/AndroidSelectedOutboxPort$$ExternalSyntheticLambda2;->f$0:Landroid/content/ContentResolver;

    iput p2, p0, Lapp/vkcat/next/network/AndroidSelectedOutboxPort$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/AndroidSelectedOutboxPort$$ExternalSyntheticLambda2;->f$0:Landroid/content/ContentResolver;

    iget v1, p0, Lapp/vkcat/next/network/AndroidSelectedOutboxPort$$ExternalSyntheticLambda2;->f$1:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/AndroidSelectedOutboxPort;->$r8$lambda$K_4u7E-xDzbh5ZQz0D2IVaacPXg(Landroid/content/ContentResolver;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
