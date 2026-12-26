.class public final Lapp/vkcat/next/domain/chats/GroupPhotoLimits;
.super Ljava/lang/Object;
.source "GroupPhotoModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupPhotoLimits;",
        "",
        "<init>",
        "()V",
        "INPUT_BYTES",
        "",
        "INPUT_PIXELS",
        "JPEG_BYTES",
        "EDGE",
        "",
        "MIN_EDGE",
        "RESPONSE_BYTES",
        "FILE_TOKEN_CHARS",
        "DEADLINE_MILLIS",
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
.field public static final DEADLINE_MILLIS:J = 0x1d4c0L

.field public static final EDGE:I = 0x500

.field public static final FILE_TOKEN_CHARS:I = 0x2000

.field public static final INPUT_BYTES:J = 0x1800000L

.field public static final INPUT_PIXELS:J = 0x3d09000L

.field public static final INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoLimits;

.field public static final JPEG_BYTES:J = 0x400000L

.field public static final MIN_EDGE:I = 0xc8

.field public static final RESPONSE_BYTES:I = 0x40000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/chats/GroupPhotoLimits;

    invoke-direct {v0}, Lapp/vkcat/next/domain/chats/GroupPhotoLimits;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/chats/GroupPhotoLimits;->INSTANCE:Lapp/vkcat/next/domain/chats/GroupPhotoLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
