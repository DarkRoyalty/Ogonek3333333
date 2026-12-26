.class public final enum Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
.super Ljava/lang/Enum;
.source "StickerDictionaryPages.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MISSING_HASH",
        "LIMIT",
        "INCOMPLETE_COUNT",
        "MALFORMED",
        "SNAPSHOT_CHANGED",
        "REPEATED_PAGE",
        "READ_FAILED",
        "CANCELLED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum INCOMPLETE_COUNT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum MALFORMED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum MISSING_HASH:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum READ_FAILED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum REPEATED_PAGE:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

.field public static final enum SNAPSHOT_CHANGED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
    .locals 8

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MISSING_HASH:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v2, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->INCOMPLETE_COUNT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v3, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v4, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->SNAPSHOT_CHANGED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v5, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->REPEATED_PAGE:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v6, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->READ_FAILED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    sget-object v7, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    filled-new-array/range {v0 .. v7}, [Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "MISSING_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MISSING_HASH:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "LIMIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "INCOMPLETE_COUNT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->INCOMPLETE_COUNT:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "MALFORMED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "SNAPSHOT_CHANGED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->SNAPSHOT_CHANGED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "REPEATED_PAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->REPEATED_PAGE:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "READ_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->READ_FAILED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    invoke-static {}, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->$values()[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->$VALUES:[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 17
    check-cast p0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;->$VALUES:[Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, [Lapp/vkcat/next/domain/stickers/StickerDictionaryIssue;

    return-object v0
.end method
