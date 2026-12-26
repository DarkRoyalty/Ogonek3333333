.class public final synthetic Lapp/vkcat/next/domain/service/VkFeedMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1}, Lapp/vkcat/next/domain/service/VkFeedMethods;->$r8$lambda$aoGRKRq2ouWJCtWCkshWdNX6en0(B)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
