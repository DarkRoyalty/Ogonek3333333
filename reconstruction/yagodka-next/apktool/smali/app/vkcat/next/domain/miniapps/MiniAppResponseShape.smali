.class public final Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;
.super Ljava/lang/Object;
.source "MiniAppResponseShape.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;",
        "",
        "kind",
        "Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;",
        "summary",
        "",
        "truncated",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/String;Z)V",
        "getKind",
        "()Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;",
        "getSummary",
        "()Ljava/lang/String;",
        "getTruncated",
        "()Z",
        "toString",
        "Companion",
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
.field public static final ARRAY_SAMPLE:I = 0x2

.field public static final Companion:Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;

.field public static final MAX_CHARS:I = 0x1770

.field public static final MAX_DEPTH:I = 0x5

.field public static final MAX_NODES:I = 0x60

.field private static final containers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final counts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final names:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final kind:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

.field private final summary:Ljava/lang/String;

.field private final truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->Companion:Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape$Companion;

    const/16 v0, 0x13

    .line 20
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "response"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "error"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "data"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "result"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "catalog"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "catalogs"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "apps"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "applications"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    .line 21
    const-string v2, "items"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "sections"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "blocks"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "list"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "rows"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "page"

    const/16 v16, 0xd

    aput-object v2, v1, v16

    const-string v2, "groups"

    const/16 v17, 0xe

    aput-object v2, v1, v17

    const-string v2, "profiles"

    const/16 v18, 0xf

    aput-object v2, v1, v18

    const-string v2, "categories"

    const/16 v19, 0x10

    aput-object v2, v1, v19

    const-string v2, "payload"

    const/16 v20, 0x11

    aput-object v2, v1, v20

    const-string v2, "app"

    const/16 v21, 0x12

    aput-object v2, v1, v21

    .line 20
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->containers:Ljava/util/Set;

    .line 22
    new-array v2, v8, [Ljava/lang/String;

    const-string v22, "count"

    aput-object v22, v2, v3

    const-string/jumbo v22, "total"

    aput-object v22, v2, v4

    const-string/jumbo v22, "total_count"

    aput-object v22, v2, v5

    const-string v22, "scanned_count"

    aput-object v22, v2, v6

    const-string v22, "omitted_count"

    aput-object v22, v2, v7

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->counts:Ljava/util/Set;

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/16 v2, 0x2a

    new-array v2, v2, [Ljava/lang/String;

    const-string v22, "id"

    aput-object v22, v2, v3

    const-string v3, "app_id"

    aput-object v3, v2, v4

    const-string/jumbo v3, "type"

    aput-object v3, v2, v5

    const-string/jumbo v3, "title"

    aput-object v3, v2, v6

    const-string v3, "name"

    aput-object v3, v2, v7

    const-string v3, "description"

    aput-object v3, v2, v8

    const-string v3, "genre"

    aput-object v3, v2, v9

    .line 24
    const-string v3, "genre_id"

    aput-object v3, v2, v10

    const-string v3, "icon_75"

    aput-object v3, v2, v11

    const-string v3, "icon_139"

    aput-object v3, v2, v12

    const-string v3, "icon_150"

    aput-object v3, v2, v13

    const-string v3, "icon_278"

    aput-object v3, v2, v14

    const-string v3, "icon_576"

    aput-object v3, v2, v15

    const-string v3, "members_count"

    aput-object v3, v2, v16

    const-string/jumbo v3, "url"

    aput-object v3, v2, v17

    const-string/jumbo v3, "webview"

    aput-object v3, v2, v18

    .line 25
    const-string v3, "mobile_iframe_url"

    aput-object v3, v2, v19

    const-string v3, "platform"

    aput-object v3, v2, v20

    const-string v3, "next"

    aput-object v3, v2, v21

    const-string v3, "next_from"

    aput-object v3, v2, v0

    const/16 v0, 0x14

    const-string v3, "next_offset"

    aput-object v3, v2, v0

    const/16 v0, 0x15

    const-string v3, "offset"

    aput-object v3, v2, v0

    const/16 v0, 0x16

    const-string v3, "has_more"

    aput-object v3, v2, v0

    const/16 v0, 0x17

    const-string v3, "is_last"

    aput-object v3, v2, v0

    const/16 v0, 0x18

    .line 26
    const-string v3, "error_code"

    aput-object v3, v2, v0

    const/16 v0, 0x19

    const-string v3, "error_msg"

    aput-object v3, v2, v0

    const/16 v0, 0x1a

    const-string v3, "request_params"

    aput-object v3, v2, v0

    const/16 v0, 0x1b

    const-string v3, "success"

    aput-object v3, v2, v0

    const/16 v0, 0x1c

    const-string v3, "is_in_catalog"

    aput-object v3, v2, v0

    const/16 v0, 0x1d

    const-string v3, "is_html5_app"

    aput-object v3, v2, v0

    const/16 v0, 0x1e

    const-string v3, "is_installed"

    aput-object v3, v2, v0

    const/16 v0, 0x1f

    .line 27
    const-string v3, "short_description"

    aput-object v3, v2, v0

    const/16 v0, 0x20

    const-string v3, "actions"

    aput-object v3, v2, v0

    const/16 v0, 0x21

    const-string v3, "header"

    aput-object v3, v2, v0

    const/16 v0, 0x22

    const-string v3, "footer"

    aput-object v3, v2, v0

    const/16 v0, 0x23

    const-string v3, "section_info"

    aput-object v3, v2, v0

    const/16 v0, 0x24

    const-string/jumbo v3, "trackcode"

    aput-object v3, v2, v0

    const/16 v0, 0x25

    const-string/jumbo v3, "uid"

    aput-object v3, v2, v0

    const/16 v0, 0x26

    const-string v3, "ref"

    aput-object v3, v2, v0

    const/16 v0, 0x27

    const-string v3, "badges"

    aput-object v3, v2, v0

    const/16 v0, 0x28

    const-string v3, "section_id"

    aput-object v3, v2, v0

    const/16 v0, 0x29

    const-string v3, "rows_count"

    aput-object v3, v2, v0

    .line 23
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->names:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->kind:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

    .line 11
    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->summary:Ljava/lang/String;

    .line 12
    iput-boolean p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->truncated:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getContainers$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->containers:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getCounts$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->counts:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getNames$cp()Ljava/util/Set;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->names:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final getKind()Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->kind:Lapp/vkcat/next/domain/miniapps/MiniAppReadKind;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTruncated()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppResponseShape;->truncated:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "MiniAppResponseShape[redacted]"

    return-object v0
.end method
