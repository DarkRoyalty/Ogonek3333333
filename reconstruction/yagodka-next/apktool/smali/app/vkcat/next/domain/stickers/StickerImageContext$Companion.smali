.class public final Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;
.super Ljava/lang/Object;
.source "StickerImageConfigs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerImageContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;",
        "",
        "<init>",
        "()V",
        "parse",
        "Lapp/vkcat/next/domain/stickers/StickerImageContext;",
        "value",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerImageContext;
    .locals 9

    .line 10
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v1

    .line 11
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    .line 14
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerImageContext;

    .line 15
    const-string v2, "config_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "config_id"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v7

    .line 16
    :goto_0
    const-string/jumbo v2, "version"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v2, "version"

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 14
    :cond_1
    invoke-direct {v0, v8, v7}, Lapp/vkcat/next/domain/stickers/StickerImageContext;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method
