.class public final Lapp/vkcat/next/ui/StickerComposer$Companion;
.super Ljava/lang/Object;
.source "StickerComposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/StickerComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/StickerComposer$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerComposer$Companion;",
        "",
        "<init>",
        "()V",
        "SUGGESTION_PAUSE_MS",
        "",
        "CHAT_EMOJI",
        "",
        "",
        "failureText",
        "failure",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/StickerComposer$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$failureText(Lapp/vkcat/next/ui/StickerComposer$Companion;Lapp/vkcat/next/domain/stickers/StickerFailure;)Ljava/lang/String;
    .locals 0

    .line 368
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/StickerComposer$Companion;->failureText(Lapp/vkcat/next/domain/stickers/StickerFailure;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final failureText(Lapp/vkcat/next/domain/stickers/StickerFailure;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 371
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/StickerComposer$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerFailure;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 377
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0442\u0438\u043a\u0435\u0440\u044b. \u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c\u00bb, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c."

    return-object p1

    .line 376
    :pswitch_0
    const-string p1, "\u0424\u043e\u0440\u043c\u0430\u0442 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430 VK \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0430\u043d. \u0421\u0442\u0438\u043a\u0435\u0440\u044b \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u044b."

    return-object p1

    .line 375
    :pswitch_1
    const-string p1, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433 \u043f\u0440\u0435\u0432\u044b\u0448\u0430\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0439 \u0440\u0430\u0437\u043c\u0435\u0440. \u0421\u0442\u0438\u043a\u0435\u0440\u044b \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u044b."

    return-object p1

    .line 374
    :pswitch_2
    const-string p1, "VK \u0432\u0440\u0435\u043c\u0435\u043d\u043d\u043e \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441\u044b. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u0437\u0436\u0435."

    return-object p1

    .line 373
    :pswitch_3
    const-string p1, "VK \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u0438\u043b \u043a\u0430\u0442\u0430\u043b\u043e\u0433 \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0432\u0445\u043e\u0434\u0430. \u0421\u0442\u0438\u043a\u0435\u0440\u044b \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    return-object p1

    .line 372
    :pswitch_4
    const-string p1, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK, \u0447\u0442\u043e\u0431\u044b \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0442\u0438\u043a\u0435\u0440\u044b."

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
