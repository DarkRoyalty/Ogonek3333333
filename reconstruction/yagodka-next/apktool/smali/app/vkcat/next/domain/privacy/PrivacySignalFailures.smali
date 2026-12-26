.class public final Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;
.super Ljava/lang/Object;
.source "PrivacySignalFailures.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/privacy/PrivacySignalFailures$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;",
        "",
        "<init>",
        "()V",
        "api",
        "Lapp/vkcat/next/domain/privacy/SignalResult;",
        "code",
        "",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;

    invoke-direct {v0}, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;->INSTANCE:Lapp/vkcat/next/domain/privacy/PrivacySignalFailures;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final api(I)Lapp/vkcat/next/domain/privacy/SignalResult;
    .locals 2

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1, p1}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacySignalFailures$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 13
    sget-object p1, Lapp/vkcat/next/domain/privacy/SignalResult;->UNAVAILABLE:Lapp/vkcat/next/domain/privacy/SignalResult;

    return-object p1

    .line 11
    :pswitch_0
    sget-object p1, Lapp/vkcat/next/domain/privacy/SignalResult;->DENIED:Lapp/vkcat/next/domain/privacy/SignalResult;

    return-object p1

    .line 10
    :pswitch_1
    sget-object p1, Lapp/vkcat/next/domain/privacy/SignalResult;->FAILED:Lapp/vkcat/next/domain/privacy/SignalResult;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
