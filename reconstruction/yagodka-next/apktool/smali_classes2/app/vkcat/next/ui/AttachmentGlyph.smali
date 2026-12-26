.class public final enum Lapp/vkcat/next/ui/AttachmentGlyph;
.super Ljava/lang/Enum;
.source "AttachmentGlyph.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/ui/AttachmentGlyph;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/AttachmentGlyph;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PHOTO",
        "VIDEO",
        "MUSIC",
        "SERVICE",
        "PLACE",
        "FILE",
        "CAMERA",
        "VIDEO_CAMERA",
        "MORE",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum MORE:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum PLACE:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

.field public static final enum VIDEO_CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/ui/AttachmentGlyph;
    .locals 9

    sget-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v1, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v2, Lapp/vkcat/next/ui/AttachmentGlyph;->MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v3, Lapp/vkcat/next/ui/AttachmentGlyph;->SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v4, Lapp/vkcat/next/ui/AttachmentGlyph;->PLACE:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v5, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v6, Lapp/vkcat/next/ui/AttachmentGlyph;->CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v7, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO_CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;

    sget-object v8, Lapp/vkcat/next/ui/AttachmentGlyph;->MORE:Lapp/vkcat/next/ui/AttachmentGlyph;

    filled-new-array/range {v0 .. v8}, [Lapp/vkcat/next/ui/AttachmentGlyph;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->PHOTO:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "MUSIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->MUSIC:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "SERVICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->SERVICE:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "PLACE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->PLACE:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "FILE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->FILE:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "CAMERA"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "VIDEO_CAMERA"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->VIDEO_CAMERA:Lapp/vkcat/next/ui/AttachmentGlyph;

    new-instance v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    const-string v1, "MORE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/ui/AttachmentGlyph;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->MORE:Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-static {}, Lapp/vkcat/next/ui/AttachmentGlyph;->$values()[Lapp/vkcat/next/ui/AttachmentGlyph;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->$VALUES:[Lapp/vkcat/next/ui/AttachmentGlyph;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/ui/AttachmentGlyph;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/ui/AttachmentGlyph;
    .locals 1

    const-class v0, Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 13
    check-cast p0, Lapp/vkcat/next/ui/AttachmentGlyph;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/ui/AttachmentGlyph;
    .locals 1

    sget-object v0, Lapp/vkcat/next/ui/AttachmentGlyph;->$VALUES:[Lapp/vkcat/next/ui/AttachmentGlyph;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, [Lapp/vkcat/next/ui/AttachmentGlyph;

    return-object v0
.end method
