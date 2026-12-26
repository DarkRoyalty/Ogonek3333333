.class public final synthetic Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/GroupAdminUi;

.field public final synthetic f$1:Lapp/vkcat/next/domain/chats/GroupPermissionKey;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/ui/GroupAdminUi;

    iput-object p2, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    iput-object p3, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$0:Lapp/vkcat/next/ui/GroupAdminUi;

    iget-object v1, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$1:Lapp/vkcat/next/domain/chats/GroupPermissionKey;

    iget-object v2, p0, Lapp/vkcat/next/ui/GroupAdminUi$$ExternalSyntheticLambda19;->f$2:Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/GroupAdminUi;->$r8$lambda$SUsSg5z-0SWwbwFKG8ObGTcgxU8(Lapp/vkcat/next/ui/GroupAdminUi;Lapp/vkcat/next/domain/chats/GroupPermissionKey;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method
