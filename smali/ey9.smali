.class public final Ley9;
.super Ljava/lang/Object;

# interfaces
.implements Lma7;


# instance fields
.field public final a:Z

.field public final b:Lfa7;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(ZLfa7;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ley9;->a:Z

    iput-object p2, p0, Ley9;->b:Lfa7;

    iput-object p3, p0, Ley9;->c:Lan20;

    iput-object p4, p0, Ley9;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lu77;Landroid/app/Activity;Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;)V
    .locals 4

    check-cast p1, Lc77;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lc77;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handle anchorId: "

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x7d

    const-string v2, ", screenId: "

    invoke-static {v1, p3, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "DeeplinkCommunicationTriggerHandler"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Ley9;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ley9;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq87;

    invoke-static {p1}, Lmwp;->y(Lu77;)Lia7;

    move-result-object v1

    check-cast v0, Lb97;

    invoke-virtual {v0, p3, v1}, Lb97;->j(Ljava/lang/String;Lia7;)Lwk10;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ley9;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc97;

    invoke-static {p1}, Lmwp;->y(Lu77;)Lia7;

    move-result-object v0

    invoke-virtual {p3, v0}, Lc97;->f(Lia7;)V

    :goto_0
    invoke-virtual {p1}, Lc77;->d()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Ley9;->b:Lfa7;

    check-cast p0, Lha7;

    invoke-virtual {p0, p2, p3, p1}, Lha7;->c(Landroid/app/Activity;Ljava/lang/String;Lc77;)V

    return-void
.end method
