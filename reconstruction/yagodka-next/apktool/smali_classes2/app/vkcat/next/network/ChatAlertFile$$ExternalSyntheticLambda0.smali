.class public final synthetic Lapp/vkcat/next/network/ChatAlertFile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic f$0:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertFile$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertFile$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    invoke-static {v0, p1}, Lapp/vkcat/next/network/ChatAlertFile;->$r8$lambda$MgwcNd0nL8bl_ixm0naQNcBvI7A(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
