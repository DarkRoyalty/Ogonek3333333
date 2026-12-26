.class public final enum Lapp/vkcat/next/ui/PhotoExportFormat;
.super Ljava/lang/Enum;
.source "PhotoExportCore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/PhotoExportFormat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/PhotoExportFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoExportFormat;",
        "",
        "mime",
        "",
        "extension",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getMime",
        "()Ljava/lang/String;",
        "getExtension",
        "JPEG",
        "PNG",
        "GIF",
        "WEBP",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/PhotoExportFormat;

.field public static final Companion:Lapp/vkcat/next/ui/PhotoExportFormat$Companion;

.field public static final enum GIF:Lapp/vkcat/next/ui/PhotoExportFormat;

.field public static final enum JPEG:Lapp/vkcat/next/ui/PhotoExportFormat;

.field public static final enum PNG:Lapp/vkcat/next/ui/PhotoExportFormat;

.field public static final enum WEBP:Lapp/vkcat/next/ui/PhotoExportFormat;


# instance fields
.field private final extension:Ljava/lang/String;

.field private final mime:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/PhotoExportFormat;
    .locals 4

    sget-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->JPEG:Lapp/vkcat/next/ui/PhotoExportFormat;

    sget-object v1, Lapp/vkcat/next/ui/PhotoExportFormat;->PNG:Lapp/vkcat/next/ui/PhotoExportFormat;

    sget-object v2, Lapp/vkcat/next/ui/PhotoExportFormat;->GIF:Lapp/vkcat/next/ui/PhotoExportFormat;

    sget-object v3, Lapp/vkcat/next/ui/PhotoExportFormat;->WEBP:Lapp/vkcat/next/ui/PhotoExportFormat;

    filled-new-array {v0, v1, v2, v3}, [Lapp/vkcat/next/ui/PhotoExportFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 28
    new-instance v0, Lapp/vkcat/next/ui/PhotoExportFormat;

    const-string v1, "image/jpeg"

    const-string v2, "jpg"

    const-string v3, "JPEG"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/PhotoExportFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->JPEG:Lapp/vkcat/next/ui/PhotoExportFormat;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportFormat;

    const-string v1, "image/png"

    const-string v2, "png"

    const-string v3, "PNG"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/PhotoExportFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->PNG:Lapp/vkcat/next/ui/PhotoExportFormat;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportFormat;

    const-string v1, "image/gif"

    const-string v2, "gif"

    const-string v3, "GIF"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/PhotoExportFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->GIF:Lapp/vkcat/next/ui/PhotoExportFormat;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportFormat;

    const-string v1, "image/webp"

    const-string v2, "webp"

    const-string v3, "WEBP"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lapp/vkcat/next/ui/PhotoExportFormat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->WEBP:Lapp/vkcat/next/ui/PhotoExportFormat;

    invoke-static {}, Lapp/vkcat/next/ui/PhotoExportFormat;->$values()[Lapp/vkcat/next/ui/PhotoExportFormat;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->$VALUES:[Lapp/vkcat/next/ui/PhotoExportFormat;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/PhotoExportFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->Companion:Lapp/vkcat/next/ui/PhotoExportFormat$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoExportFormat;->mime:Ljava/lang/String;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoExportFormat;->extension:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/PhotoExportFormat;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/PhotoExportFormat;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/PhotoExportFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 42
    check-cast p0, Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/PhotoExportFormat;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/PhotoExportFormat;->$VALUES:[Lapp/vkcat/next/ui/PhotoExportFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 42
    check-cast v0, [Lapp/vkcat/next/ui/PhotoExportFormat;

    return-object v0
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportFormat;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportFormat;->mime:Ljava/lang/String;

    return-object v0
.end method
