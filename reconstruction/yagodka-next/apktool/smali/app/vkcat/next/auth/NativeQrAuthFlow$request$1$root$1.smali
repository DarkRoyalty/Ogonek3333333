.class final synthetic Lapp/vkcat/next/auth/NativeQrAuthFlow$request$1$root$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NativeQrAuthFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/auth/NativeQrAuthFlow;->request(Lapp/vkcat/next/auth/NativeAuthEndpoint;Lapp/vkcat/next/auth/NativeAuthForm;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/auth/NativeQrAuthFlow$Budget;)Lapp/vkcat/next/domain/service/JsonFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/auth/NativeAuthParser;

    const-string v5, "root([B)Lapp/vkcat/next/domain/service/JsonFields;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "root"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke([B)Lapp/vkcat/next/domain/service/JsonFields;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/auth/NativeQrAuthFlow$request$1$root$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthParser;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/auth/NativeAuthParser;->root([B)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 107
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lapp/vkcat/next/auth/NativeQrAuthFlow$request$1$root$1;->invoke([B)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    return-object p1
.end method
