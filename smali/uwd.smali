.class public final Luwd;
.super Ljava/lang/Object;

# interfaces
.implements Lma7;


# instance fields
.field public final a:Lfa7;


# direct methods
.method public constructor <init>(Lfa7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwd;->a:Lfa7;

    return-void
.end method


# virtual methods
.method public final a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V
    .locals 4

    check-cast p1, Lg77;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lg77;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handle anchorId: "

    const-string v3, ", screenId: "

    invoke-static {v2, v0, v3, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "DynamicOverlaySheetCommunicationTriggerHandler"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x49c05677

    add-int/lit8 v0, v0, 0x23

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x25

    sget-object v0, Lea7;->b:Lea7;

    iget-object p0, p0, Luwd;->a:Lfa7;

    check-cast p0, Lha7;

    invoke-virtual {p0, p3, v0}, Lha7;->a(Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lea7;)V

    invoke-virtual {p0, p2, p3, p1}, Lha7;->b(Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;Lg77;)V

    return-void
.end method
