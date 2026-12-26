.class final synthetic Lapp/vkcat/next/auth/AndroidSessionStore$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AndroidSessionStore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/auth/AndroidSessionStore;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/auth/AndroidSessionStore$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/auth/AndroidSessionStore$1;

    invoke-direct {v0}, Lapp/vkcat/next/auth/AndroidSessionStore$1;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/AndroidSessionStore$1;->INSTANCE:Lapp/vkcat/next/auth/AndroidSessionStore$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;

    const-string v4, "accountWorkerOnly()V"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "accountWorkerOnly"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/auth/AndroidSessionStore$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 0

    .line 18
    invoke-static {}, Lapp/vkcat/next/auth/AndroidSavedAccountStoreKt;->accountWorkerOnly()V

    return-void
.end method
