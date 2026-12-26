.class public final Lapp/vkcat/next/ui/GalleryPermissionPolicy;
.super Ljava/lang/Object;
.source "AttachmentGalleryState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u001c\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/GalleryPermissionPolicy;",
        "",
        "<init>",
        "()V",
        "LEGACY",
        "",
        "IMAGES",
        "VIDEOS",
        "SELECTED",
        "requested",
        "",
        "api",
        "",
        "(I)[Ljava/lang/String;",
        "access",
        "Lapp/vkcat/next/ui/GalleryAccess;",
        "granted",
        "",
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
.field public static final IMAGES:Ljava/lang/String; = "android.permission.READ_MEDIA_IMAGES"

.field public static final INSTANCE:Lapp/vkcat/next/ui/GalleryPermissionPolicy;

.field public static final LEGACY:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field public static final SELECTED:Ljava/lang/String; = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

.field public static final VIDEOS:Ljava/lang/String; = "android.permission.READ_MEDIA_VIDEO"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/GalleryPermissionPolicy;

    invoke-direct {v0}, Lapp/vkcat/next/ui/GalleryPermissionPolicy;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/GalleryPermissionPolicy;->INSTANCE:Lapp/vkcat/next/ui/GalleryPermissionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final access(ILjava/util/Set;)Lapp/vkcat/next/ui/GalleryAccess;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/vkcat/next/ui/GalleryAccess;"
        }
    .end annotation

    const-string v0, "granted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    .line 16
    new-instance p1, Lapp/vkcat/next/ui/GalleryAccess;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-direct {p1, v2, p2, v1}, Lapp/vkcat/next/ui/GalleryAccess;-><init>(ZZZ)V

    return-object p1

    .line 17
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/GalleryAccess;

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x22

    if-lt p1, v6, :cond_2

    const-string p1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-direct {v0, v3, v5, v1}, Lapp/vkcat/next/ui/GalleryAccess;-><init>(ZZZ)V

    return-object v0
.end method

.method public final requested(I)[Ljava/lang/String;
    .locals 6

    const/16 v0, 0x22

    const/4 v1, 0x2

    .line 12
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    aput-object v3, p1, v5

    aput-object v2, p1, v4

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object v0, p1, v1

    return-object p1

    :cond_0
    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    .line 13
    new-array p1, v1, [Ljava/lang/String;

    aput-object v3, p1, v5

    aput-object v2, p1, v4

    return-object p1

    .line 14
    :cond_1
    new-array p1, v4, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v5

    return-object p1
.end method
