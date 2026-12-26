.class public final synthetic Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ServiceProfileReader;

.field public final synthetic f$1:Lapp/vkcat/next/domain/privacy/WallSettingsMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceProfileReader;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/privacy/WallSettingsMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/ServiceProfileReader;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/privacy/WallSettingsMethods;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/ServiceProfileReader;->$r8$lambda$m4sMtoFi5tdTIJKzKlrTyxqdAw0(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method
