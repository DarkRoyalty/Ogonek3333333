.class public final Lapp/vkcat/next/domain/service/VideoNotePreview;
.super Ljava/lang/Object;
.source "VideoNotePreview.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoNotePreview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoNotePreview.kt\napp/vkcat/next/domain/service/VideoNotePreview\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n1761#2,3:110\n1761#2,3:113\n1761#2,3:117\n1761#2,3:120\n1761#2,3:123\n1761#2,3:126\n2746#2,3:129\n1563#2:132\n1634#2,3:133\n1563#2:136\n1634#2,3:137\n1#3:116\n*S KotlinDebug\n*F\n+ 1 VideoNotePreview.kt\napp/vkcat/next/domain/service/VideoNotePreview\n*L\n37#1:110,3\n38#1:113,3\n64#1:117,3\n80#1:120,3\n83#1:123,3\n89#1:126,3\n104#1:129,3\n22#1:132\n22#1:133,3\n29#1:136\n29#1:137,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u001d\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0005H\u0002J\u001c\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150\rJ\u001c\u0010 \u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150\rJ\u000e\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#J\u0018\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010 \u001a\u00020#2\u0006\u0010%\u001a\u00020#R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VideoNotePreview;",
        "",
        "<init>",
        "()V",
        "LABEL",
        "",
        "PRIVATE_TITLE",
        "spaces",
        "Lkotlin/text/Regex;",
        "suffix",
        "noun",
        "update",
        "roundCopy",
        "",
        "generic",
        "classify",
        "Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;",
        "text",
        "valid",
        "",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "round",
        "type",
        "data",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "round$domain",
        "notification",
        "raw",
        "needsDetail",
        "body",
        "attachments",
        "summary",
        "candidate",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "resolve",
        "detail",
        "Hint",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VideoNotePreview;

.field public static final LABEL:Ljava/lang/String; = "\u0412\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

.field public static final PRIVATE_TITLE:Ljava/lang/String; = "\u0412\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u00b7 YAGODKA NEXT"

.field private static final generic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field private static final noun:Ljava/lang/String;

.field private static final roundCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field private static final spaces:Lkotlin/text/Regex;

.field private static final suffix:Lkotlin/text/Regex;

.field private static final update:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/vkcat/next/domain/service/VideoNotePreview;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VideoNotePreview;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->INSTANCE:Lapp/vkcat/next/domain/service/VideoNotePreview;

    .line 13
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\u00a0\\u202f]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->spaces:Lkotlin/text/Regex;

    .line 14
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ .!,:;\u2013\u2014-]*(?:https?://)?(?:m\\.)?vk\\.(?:com|ru)/(?:app|apps|mobile|install|download)(?:/)?[.!\\s]*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->suffix:Lkotlin/text/Regex;

    .line 15
    const-string v0, "(?:\u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438[\u0435\u044f]|\u0432\u0438\u0434\u0435\u043e[ -]\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438[\u0435\u044f]|\u0432\u0438\u0434\u0435\u043e\u043a\u0440\u0443\u0436(?:\u043e\u043a|\u043a\u0430)|\u043a\u0440\u0443\u0436(?:\u043e\u043a|\u043a\u0430))"

    sput-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->noun:Ljava/lang/String;

    .line 16
    const-string v1, "(?:\u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430,? )?\u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 (?:\u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0435 )?(?:\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435|\u0432\u0435\u0440\u0441\u0438\u044e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f)(?: (?:\u0432\u043a\u043e\u043d\u0442\u0430\u043a\u0442\u0435|\u0432\u043a|vk))?(?: \u0434\u043e (?:\u043d\u043e\u0432\u043e\u0439|\u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439|\u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u043e\u0439) \u0432\u0435\u0440\u0441\u0438\u0438)?"

    sput-object v1, Lapp/vkcat/next/domain/service/VideoNotePreview;->update:Ljava/lang/String;

    const/4 v2, 0x4

    .line 18
    new-array v3, v2, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(?:\u0432\u0430\u043c (?:\u043f\u0440\u0438\u0441\u043b\u0430\u043b\u0438|\u043e\u0442\u043f\u0440\u0430\u0432\u0438\u043b\u0438|\u043f\u0440\u0438\u0448\u043b\u043e) |\u0432\u044b \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u0438 )?"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "[.!,: ]+(?:\u0447\u0442\u043e\u0431\u044b (?:\u0435\u0433\u043e )?\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c(?: \u0435\u0433\u043e)?,? )?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "(?:,? \u0447\u0442\u043e\u0431\u044b (?:\u0435\u0433\u043e )?\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c(?: \u0435\u0433\u043e)?)?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "(?:\u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430|\u0447\u0442\u043e\u0431\u044b (?:\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c|\u043e\u0442\u043a\u0440\u044b\u0442\u044c|\u0443\u0432\u0438\u0434\u0435\u0442\u044c)) (?:\u044d\u0442\u043e |\u044d\u0442\u043e\u0433\u043e |\u0434\u0430\u043d\u043d\u043e\u0435 |\u0434\u0430\u043d\u043d\u043e\u0433\u043e )?"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",? "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "(?:,? \u0447\u0442\u043e\u0431\u044b (?:\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c|\u043e\u0442\u043a\u0440\u044b\u0442\u044c|\u0443\u0432\u0438\u0434\u0435\u0442\u044c)| \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430) (?:\u044d\u0442\u043e |\u044d\u0442\u043e\u0433\u043e |\u0434\u0430\u043d\u043d\u043e\u0435 |\u0434\u0430\u043d\u043d\u043e\u0433\u043e )?"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    .line 21
    const-string v0, "(?:you (?:received|were sent) a video message[.! ]+)?(?:please )?update (?:the |your )?(?:vk )?app to (?:view|watch|see) (?:this |the |a )?video message"

    const/4 v4, 0x3

    aput-object v0, v3, v4

    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/String;

    .line 22
    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 22
    sput-object v3, Lapp/vkcat/next/domain/service/VideoNotePreview;->roundCopy:Ljava/util/List;

    const/4 v0, 0x5

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    sget-object v3, Lapp/vkcat/next/domain/service/VideoNotePreview;->update:Ljava/lang/String;

    aput-object v3, v0, v5

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "(?:\u044d\u0442\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f(?: \u0432 (?:\u0432\u0430\u0448\u0435\u0439 |\u044d\u0442\u043e\u0439 )?\u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f)?[.! ]+)?(?:\u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430|\u0447\u0442\u043e\u0431\u044b (?:\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c|\u043e\u0442\u043a\u0440\u044b\u0442\u044c|\u0443\u0432\u0438\u0434\u0435\u0442\u044c|\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c)) (?:\u044d\u0442\u043e\u0433\u043e |\u044d\u0442\u043e |\u0434\u0430\u043d\u043d\u043e\u0435 |\u0434\u0430\u043d\u043d\u043e\u0433\u043e )?(?:\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438[\u0435\u044f]|\u0432\u043b\u043e\u0436\u0435\u043d\u0438[\u0435\u044f]),? "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v6

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "(?:,? \u0447\u0442\u043e\u0431\u044b (?:\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c|\u0443\u0432\u0438\u0434\u0435\u0442\u044c|\u043e\u0442\u043a\u0440\u044b\u0442\u044c|\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c)| \u0434\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430) (?:\u044d\u0442\u043e |\u044d\u0442\u043e\u0433\u043e |\u0434\u0430\u043d\u043d\u043e\u0435 |\u0434\u0430\u043d\u043d\u043e\u0433\u043e )?(?:\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438[\u0435\u044f]|\u0432\u043b\u043e\u0436\u0435\u043d\u0438[\u0435\u044f])"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "(?:\u044d\u0442\u043e |\u0434\u0430\u043d\u043d\u043e\u0435 )?(?:\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435|\u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435) \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f(?: \u0432 (?:\u0432\u0430\u0448\u0435\u0439 |\u044d\u0442\u043e\u0439 )?\u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f)?[.! ]+"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 28
    const-string v1, "(?:please )?update (?:the |your )?(?:vk )?app(?: to (?:view|watch|see|read) (?:this |the )?(?:message|attachment))?"

    aput-object v1, v0, v2

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 29
    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 139
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 29
    sput-object v1, Lapp/vkcat/next/domain/service/VideoNotePreview;->generic:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final classify(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;
    .locals 7

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-gt v1, v0, :cond_7

    const/16 v1, 0x1b9

    if-ge v0, v1, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string/jumbo v1, "\u043e\u0431\u043d\u043e\u0432"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "update"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->spaces:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->suffix:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 35
    const-string/jumbo v2, "\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    const-string/jumbo v3, "\u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 37
    sget-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->roundCopy:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 110
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    .line 37
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->ROUND:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    return-object p1

    .line 38
    :cond_3
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview;->generic:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 113
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    .line 38
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->GENERIC:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    return-object p1

    .line 39
    :cond_6
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    return-object p1

    .line 33
    :cond_7
    :goto_2
    sget-object p1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    return-object p1

    nop

    :array_0
    .array-data 2
        0x20s
        0x2es
        0x21s
        0x3as
    .end array-data
.end method

.method private final needsDetail(Ljava/lang/String;)Z
    .locals 5

    .line 77
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->classify(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12

    const/4 v3, 0x0

    if-gt v1, v0, :cond_4

    const/16 v1, 0x1b9

    if-ge v0, v1, :cond_4

    .line 78
    check-cast p1, Ljava/lang/CharSequence;

    const-string/jumbo v0, "\u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    :cond_0
    const-string/jumbo v0, "update"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "app"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x5

    .line 80
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u0432\u043b\u043e\u0436\u0435\u043d\u0438"

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string/jumbo v4, "\u0432\u0438\u0434\u0435\u043e"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "message"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "attachment"

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 120
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 121
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 80
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    return v3

    :cond_5
    :goto_1
    return v2
.end method

.method private final valid(Lapp/vkcat/next/domain/service/VkAttachment;)Z
    .locals 4

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v2, "video"

    aput-object v2, v0, v1

    const-string/jumbo v2, "video_message"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v1
.end method


# virtual methods
.method public final body(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    .line 123
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 124
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 83
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/VideoNotePreview;->valid(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->classify(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    move-result-object p2

    sget-object v0, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    if-eq p2, v0, :cond_2

    const-string p1, ""

    :cond_2
    return-object p1
.end method

.method public final candidate(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 93
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v0

    if-nez v0, :cond_0

    .line 94
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachmentTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getHasForwardedMessages()Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->needsDetail(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final notification(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 63
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->classify(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    .line 64
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 117
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 118
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 65
    sget-object v1, Lapp/vkcat/next/domain/service/VideoNotePreview;->INSTANCE:Lapp/vkcat/next/domain/service/VideoNotePreview;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 67
    const-string/jumbo v5, "type"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 68
    const-string/jumbo v3, "video"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, "video_message"

    if-nez v3, :cond_6

    :try_start_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    move v6, v2

    goto :goto_1

    .line 69
    :cond_6
    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v3, :cond_7

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 70
    :cond_7
    sget-object v5, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v5, v4}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->INSTANCE:Lapp/vkcat/next/domain/video/ReceivedVideoMedia;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/video/ReceivedVideoMedia;->restricted(Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1, v0, v3}, Lapp/vkcat/next/domain/service/VideoNotePreview;->round$domain(Ljava/lang/String;Lapp/vkcat/next/domain/service/JsonFields;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 73
    const-string/jumbo p1, "\u0412\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    :cond_9
    :goto_3
    return-object p1

    .line 62
    :cond_a
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/VideoNotePreview;->summary(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final resolve(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/service/VkMessage;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "summary"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "detail"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->candidate(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    .line 100
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    .line 101
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    cmp-long v1, v4, v8

    if-nez v1, :cond_5

    .line 102
    :cond_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    .line 103
    :cond_1
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getRevision()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 104
    :cond_2
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 129
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 104
    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/service/VideoNotePreview;->valid(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 105
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lapp/vkcat/next/domain/service/VideoNotePreview;->body(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachments()Ljava/util/List;

    move-result-object v22

    .line 106
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAttachmentTypes()Ljava/util/List;

    move-result-object v15

    const v35, 0x6fbbf3f

    const/16 v36, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 105
    invoke-static/range {v2 .. v36}, Lapp/vkcat/next/domain/service/VkMessage;->copy$default(Lapp/vkcat/next/domain/service/VkMessage;JJJJJZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZLjava/lang/Integer;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;Ljava/util/List;ZZZLjava/lang/Long;ZLapp/vkcat/next/domain/service/VkChatAction;Lapp/vkcat/next/domain/service/VkBotKeyboard;Ljava/util/List;ZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v1

    return-object v1

    :cond_4
    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final round$domain(Ljava/lang/String;Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 9

    const-string v0, "is_private"

    const-string/jumbo v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string/jumbo v2, "video_message"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_6

    const-string/jumbo v3, "video"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    .line 47
    new-array v5, p1, [Ljava/lang/String;

    const-string v6, "clip"

    aput-object v6, v5, v3

    const-string v6, "short_video"

    aput-object v6, v5, v4

    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    .line 48
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/service/VideoNotePreview;

    const-string v2, "is_video_message"

    invoke-static {p2, v2, v3, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    .line 49
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/service/VideoNotePreview;

    .line 52
    const-string/jumbo v2, "title"

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v5, "\u0412\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u00b7 YAGODKA NEXT"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {p2, v0}, Lapp/vkcat/next/domain/service/JsonFields;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v0, v3, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    :cond_1
    const-string v0, "is_short_video"

    invoke-static {p2, v0, v3, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "live"

    invoke-static {p2, v0, v3, p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->messageFlag$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 55
    const-string p1, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    move-wide v5, v0

    :goto_1
    const-wide/16 v7, 0x3d

    cmp-long p1, v5, v7

    if-gtz p1, :cond_3

    .line 56
    const-string/jumbo p1, "width"

    invoke-virtual {p2, p1, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "height"

    invoke-virtual {p2, v2, v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, p2

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :cond_6
    :goto_4
    return v4
.end method

.method public final summary(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "\u0412\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/VkAttachment;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/service/VideoNotePreview;->valid(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-object v1

    :cond_0
    return-object p1

    .line 87
    :cond_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VideoNotePreview;->classify(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    move-result-object v0

    .line 88
    sget-object v2, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->NONE:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 89
    :cond_2
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    .line 126
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 127
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 89
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/service/VideoNotePreview;->valid(Lapp/vkcat/next/domain/service/VkAttachment;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;->ROUND:Lapp/vkcat/next/domain/service/VideoNotePreview$Hint;

    if-ne v0, p2, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method
