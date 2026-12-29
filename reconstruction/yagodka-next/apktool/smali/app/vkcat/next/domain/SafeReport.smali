.class public final Lapp/vkcat/next/domain/SafeReport;
.super Ljava/lang/Object;
.source "SafeReport.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/SafeReport;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "create",
        "",
        "sdk",
        "theme",
        "Lapp/vkcat/next/domain/Theme;",
        "demo",
        "",
        "storage",
        "Lapp/vkcat/next/domain/StorageHealth;",
        "versionCode",
        "integration",
        "Lapp/vkcat/next/domain/ReportIntegration;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/SafeReport;

.field public static final MAX_BYTES:I = 0x800


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/SafeReport;

    invoke-direct {v0}, Lapp/vkcat/next/domain/SafeReport;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/SafeReport;->INSTANCE:Lapp/vkcat/next/domain/SafeReport;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lapp/vkcat/next/domain/SafeReport;ILapp/vkcat/next/domain/Theme;ZLapp/vkcat/next/domain/StorageHealth;ILapp/vkcat/next/domain/ReportIntegration;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 9
    sget-object p6, Lapp/vkcat/next/domain/ReportIntegration;->NOT_CONFIGURED:Lapp/vkcat/next/domain/ReportIntegration;

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/SafeReport;->create(ILapp/vkcat/next/domain/Theme;ZLapp/vkcat/next/domain/StorageHealth;ILapp/vkcat/next/domain/ReportIntegration;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(ILapp/vkcat/next/domain/Theme;ZLapp/vkcat/next/domain/StorageHealth;ILapp/vkcat/next/domain/ReportIntegration;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "integration"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x64

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 16
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Theme;->name()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 17
    const-string p3, "DEMO"

    goto :goto_0

    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/ReportIntegration;->SIGNED_IN:Lapp/vkcat/next/domain/ReportIntegration;

    if-ne p6, p3, :cond_1

    const-string p3, "REAL_ACCOUNT"

    goto :goto_0

    :cond_1
    const-string p3, "PRODUCTION_EMPTY"

    .line 18
    :goto_0
    invoke-virtual {p4}, Lapp/vkcat/next/domain/StorageHealth;->name()Ljava/lang/String;

    move-result-object p4

    .line 19
    invoke-virtual {p6}, Lapp/vkcat/next/domain/ReportIntegration;->name()Ljava/lang/String;

    move-result-object v0

    .line 21
    sget-object v1, Lapp/vkcat/next/domain/ReportIntegration;->NOT_CONFIGURED:Lapp/vkcat/next/domain/ReportIntegration;

    if-ne p6, v1, :cond_2

    const-string v1, "NOT_PROVIDED"

    goto :goto_1

    :cond_2
    const-string v1, "PUBLIC_SDK"

    .line 22
    :goto_1
    sget-object v2, Lapp/vkcat/next/domain/ReportIntegration;->NOT_CONFIGURED:Lapp/vkcat/next/domain/ReportIntegration;

    if-ne p6, v2, :cond_3

    const-string p6, "ABSENT"

    goto :goto_2

    :cond_3
    const-string p6, "BOUNDED_HTTPS"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n            YAGODKA NEXT \u2014 technical report\n            report_schema=1\n            package=com.vknofeelings.app\n            version_code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v2, "\n            android_api="

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p5, "\n            theme="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            workspace="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            storage="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            vk_integration="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            registration_status=UNVERIFIED\n            auth_configuration="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            network_transport="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            service_entitlements=CHECKED_SEPARATELY\n            message_content=EXCLUDED\n            identifiers=EXCLUDED\n            raw_logs=EXCLUDED\n        "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p2

    const/16 p3, 0x800

    if-gt p2, p3, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
