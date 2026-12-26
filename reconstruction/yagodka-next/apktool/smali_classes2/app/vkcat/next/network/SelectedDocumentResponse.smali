.class public final Lapp/vkcat/next/network/SelectedDocumentResponse;
.super Ljava/lang/Object;
.source "SelectedDocumentResponse.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedDocumentResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedDocumentResponse.kt\napp/vkcat/next/network/SelectedDocumentResponse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n1#2:32\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0018\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedDocumentResponse;",
        "",
        "<init>",
        "()V",
        "uploadToken",
        "",
        "response",
        "saved",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "label",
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
.field public static final INSTANCE:Lapp/vkcat/next/network/SelectedDocumentResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/network/SelectedDocumentResponse;

    invoke-direct {v0}, Lapp/vkcat/next/network/SelectedDocumentResponse;-><init>()V

    sput-object v0, Lapp/vkcat/next/network/SelectedDocumentResponse;->INSTANCE:Lapp/vkcat/next/network/SelectedDocumentResponse;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final saved$id(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)J
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    .line 26
    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final saved(Ljava/lang/Object;Ljava/lang/String;)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 10

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "doc"

    aput-object v5, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v4, "type"

    invoke-static {p1, v4, v2, v0, v3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 21
    const-string v0, "access_key"

    const/16 v2, 0x200

    invoke-virtual {p1, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz v3, :cond_2

    .line 22
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "[A-Za-z0-9_-]+"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2
    :goto_0
    const-string v0, "owner_id"

    invoke-static {p1, v0}, Lapp/vkcat/next/network/SelectedDocumentResponse;->saved$id(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "id"

    invoke-static {p1, v2}, Lapp/vkcat/next/network/SelectedDocumentResponse;->saved$id(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)J

    move-result-wide v6

    const-string p1, "_"

    if-eqz v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 19
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final uploadToken(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 10
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 11
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_3

    .line 12
    const-string v0, "file"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "response"

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 13
    :cond_1
    :goto_0
    instance-of p1, v2, Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/high16 v0, 0x10000

    if-gt p1, v0, :cond_2

    .line 14
    check-cast v2, Ljava/lang/String;

    return-object v2

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
