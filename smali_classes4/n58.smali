.class public final Ln58;
.super Ljava/lang/Object;

# interfaces
.implements Lp58;


# instance fields
.field public final a:Lfue;

.field public final b:Lo7r;

.field public final c:Lwf0;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Le68;Lfue;Lo7r;Lwf0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln58;->a:Lfue;

    iput-object p3, p0, Ln58;->b:Lo7r;

    iput-object p4, p0, Ln58;->c:Lwf0;

    iget-object p1, p1, Le68;->l:Lq6x;

    iput-object p1, p0, Ln58;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ln58;->c:Lwf0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lwf0;->c:Ljava/lang/Object;

    check-cast v2, Ldz7;

    iget-boolean v1, v1, Lwf0;->b:Z

    invoke-static {v2, v1}, Lgw90;->v(Ldz7;Z)Lbqf;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    iget-object v3, p0, Ln58;->a:Lfue;

    invoke-static {v3, p1, v0, v1, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Ln58;->b:Lo7r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x4

    move v0, v0

    shl-int/lit8 v0, v0, 0x76

    xor-int/lit16 v0, v0, 0x1893

    nop

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(ILt28;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmre;->u:Lmre;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Ltm3;->r(Lt28;II)Lmgp;

    move-result-object v2

    iget-object p1, p0, Ln58;->c:Lwf0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ldz7;

    iget-boolean p1, p1, Lwf0;->b:Z

    invoke-static {v0, p1}, Lgw90;->v(Ldz7;Z)Lbqf;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0x7cef

    const/16 v5, 0x8

    iget-object v0, p0, Ln58;->a:Lfue;

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p1, p2, Lt28;->a:Ljava/lang/String;

    iget-object p0, p0, Ln58;->b:Lo7r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    sget p2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {p0, p1}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f(ZILjava/lang/String;Lt28;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-static {p4, p2, v0}, Ltm3;->r(Lt28;II)Lmgp;

    move-result-object p2

    iget-object p4, p0, Ln58;->c:Lwf0;

    if-eqz p4, :cond_0

    iget-object v0, p4, Lwf0;->c:Ljava/lang/Object;

    check-cast v0, Ldz7;

    iget-boolean p4, p4, Lwf0;->b:Z

    invoke-static {v0, p4}, Lgw90;->v(Ldz7;Z)Lbqf;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-object p0, p0, Ln58;->a:Lfue;

    invoke-static {p0, p2, p1, p3, p4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ln58;->d:Lq6x;

    return-object p0
.end method
