.class public final Lvo90;
.super Llr90;


# instance fields
.field public final f:Lzi1;

.field public final g:Libh;


# direct methods
.method public constructor <init>(Ltbk;Libh;)V
    .locals 2

    nop

    const v0, 0x60ab30d8

    neg-int v0, v0

    sget v0, Lcbh;->c:I

    invoke-direct {p0, p1}, Llr90;-><init>(Ltbk;)V

    new-instance v0, Lzi1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi1;-><init>(I)V

    iput-object v0, p0, Lvo90;->f:Lzi1;

    iput-object p2, p0, Lvo90;->g:Libh;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, Ltbk;->a(Ljava/lang/String;Llr90;)V

    return-void
.end method

.method public static m(Landroid/app/Activity;Libh;Lm61;)V
    .locals 2

    new-instance v0, Lbb5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbb5;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, Llr90;->c(Lbb5;)Ltbk;

    move-result-object p0

    const-string v0, "ConnectionlessLifecycleHelper"

    const-class v1, Lvo90;

    invoke-interface {p0, v1, v0}, Ltbk;->b(Ljava/lang/Class;Ljava/lang/String;)Llr90;

    move-result-object v0

    check-cast v0, Lvo90;

    if-nez v0, :cond_0

    new-instance v0, Lvo90;

    const/4 v1, 0x7

    move v1, v1

    and-int/lit8 v1, v1, 0x6e

    sget v1, Lcbh;->c:I

    invoke-direct {v0, p0, p1}, Lvo90;-><init>(Ltbk;Libh;)V

    :cond_0
    iget-object p0, v0, Lvo90;->f:Lzi1;

    invoke-virtual {p0, p2}, Lzi1;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Libh;->a(Lvo90;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lvo90;->f:Lzi1;

    invoke-virtual {v0}, Lzi1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo90;->g:Libh;

    invoke-virtual {v0, p0}, Libh;->a(Lvo90;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const v0, 0x13d2bd5b

    xor-int/lit16 v0, v0, 0x45ec

    const/4 v0, 0x1

    iput-boolean v0, p0, Llr90;->b:Z

    iget-object v0, p0, Lvo90;->f:Lzi1;

    invoke-virtual {v0}, Lzi1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo90;->g:Libh;

    invoke-virtual {v0, p0}, Libh;->a(Lvo90;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Llr90;->b:Z

    iget-object v0, p0, Lvo90;->g:Libh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    move v1, v1

    sget-object v1, Libh;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Libh;->k:Lvo90;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Libh;->k:Lvo90;

    iget-object p0, v0, Libh;->l:Lzi1;

    invoke-virtual {p0}, Lzi1;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 0

    iget-object p0, p0, Lvo90;->g:Libh;

    invoke-virtual {p0, p1, p2}, Libh;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lvo90;->g:Libh;

    iget-object p0, p0, Libh;->n:Lnr90;

    const v0, 0x704356d3

    or-int/lit8 v0, v0, 0x5d

    move v0, v0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final l()Lzi1;
    .locals 0

    iget-object p0, p0, Lvo90;->f:Lzi1;

    return-object p0
.end method
