.class public final Lmp30;
.super Ljava/lang/Object;

# interfaces
.implements Lma7;


# instance fields
.field public final a:Lfa7;


# direct methods
.method public constructor <init>(Lfa7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp30;->a:Lfa7;

    return-void
.end method


# virtual methods
.method public final a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V
    .locals 4

    check-cast p1, Ls77;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ls77;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x792b

    and-int/lit16 v2, v2, 0x56cb

    const-string v2, "handle anchorId: "

    const-string v3, ", screenId: "

    invoke-static {v2, v0, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "ToastCommunicationTriggerHandler"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmp30;->a:Lfa7;

    check-cast p0, Lha7;

    invoke-virtual {p0, p2, p3, p1}, Lha7;->e(Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Ls77;)V

    return-void
.end method
