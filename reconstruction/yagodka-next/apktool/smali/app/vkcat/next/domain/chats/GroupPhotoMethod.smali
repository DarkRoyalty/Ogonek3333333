.class public final enum Lapp/vkcat/next/domain/chats/GroupPhotoMethod;
.super Ljava/lang/Enum;
.source "GroupPhotoProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;",
        "",
        "wireName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "UPLOAD_SERVER",
        "SET_PHOTO",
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

.field private static final synthetic $VALUES:[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

.field public static final enum SET_PHOTO:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

.field public static final enum UPLOAD_SERVER:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;
    .locals 2

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->UPLOAD_SERVER:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    sget-object v1, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->SET_PHOTO:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    filled-new-array {v0, v1}, [Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    const/4 v1, 0x0

    const-string v2, "photos.getChatUploadServer"

    const-string v3, "UPLOAD_SERVER"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->UPLOAD_SERVER:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    const/4 v1, 0x1

    const-string v2, "messages.setChatPhoto"

    const-string v3, "SET_PHOTO"

    invoke-direct {v0, v3, v1, v2}, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->SET_PHOTO:Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    invoke-static {}, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->$values()[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lapp/vkcat/next/domain/chats/GroupPhotoMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/vkcat/next/domain/chats/GroupPhotoMethod;
    .locals 1

    const-class v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 12
    check-cast p0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    return-object p0
.end method

.method public static values()[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;
    .locals 1

    sget-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->$VALUES:[Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lapp/vkcat/next/domain/chats/GroupPhotoMethod;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupPhotoMethod;->wireName:Ljava/lang/String;

    return-object v0
.end method
