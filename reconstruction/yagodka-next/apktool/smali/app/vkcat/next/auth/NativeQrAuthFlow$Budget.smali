.class final Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;
.super Ljava/lang/Object;
.source "NativeQrAuthFlow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/NativeQrAuthFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Budget"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeQrAuthFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeQrAuthFlow.kt\napp/vkcat/next/auth/NativeQrAuthFlow$Budget\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u0005J\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;",
        "",
        "<init>",
        "(Lapp/vkcat/next/auth/NativeQrAuthFlow;)V",
        "deadline",
        "",
        "deadlineError",
        "Lapp/vkcat/next/auth/VkAuthError;",
        "expiresAt",
        "Ljava/lang/Long;",
        "limitExpiry",
        "",
        "seconds",
        "remaining",
        "failure",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private deadline:J

.field private deadlineError:Lapp/vkcat/next/auth/VkAuthError;

.field private expiresAt:Ljava/lang/Long;

.field final synthetic this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/auth/NativeQrAuthFlow;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getMonotonicNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x1d4c0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadline:J

    .line 147
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->TIMEOUT:Lapp/vkcat/next/auth/VkAuthError;

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadlineError:Lapp/vkcat/next/auth/VkAuthError;

    return-void
.end method


# virtual methods
.method public final failure()Lapp/vkcat/next/auth/VkAuthError;
    .locals 4

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    return-object v0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->remaining()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadlineError:Lapp/vkcat/next/auth/VkAuthError;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final limitExpiry(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 151
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide p1

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->expiresAt:Ljava/lang/Long;

    if-eqz p1, :cond_3

    .line 153
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    invoke-static {v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    invoke-static {v0}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getMonotonicNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 156
    iget-wide v2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadline:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    .line 157
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadline:J

    .line 158
    sget-object p1, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    iput-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadlineError:Lapp/vkcat/next/auth/VkAuthError;

    :cond_1
    return-void

    .line 154
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    sget-object p2, Lapp/vkcat/next/auth/VkAuthError;->AUTH_EXPIRED:Lapp/vkcat/next/auth/VkAuthError;

    invoke-static {p1, p2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$stop(Lapp/vkcat/next/auth/NativeQrAuthFlow;Lapp/vkcat/next/auth/VkAuthError;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 153
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remaining()J
    .locals 8

    .line 163
    iget-wide v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->deadline:J

    iget-object v2, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    invoke-static {v2}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getMonotonicNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 164
    iget-object v4, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->expiresAt:Ljava/lang/Long;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;->this$0:Lapp/vkcat/next/auth/NativeQrAuthFlow;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v5}, Lapp/vkcat/next/auth/NativeQrAuthFlow;->access$getNow$p(Lapp/vkcat/next/auth/NativeQrAuthFlow;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
