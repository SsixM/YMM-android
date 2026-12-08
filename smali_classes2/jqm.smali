.class public final Ljqm;
.super Landroid/os/Handler;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Landroidx/media3/session/j;


# direct methods
.method public constructor <init>(Landroidx/media3/session/j;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ljqm;->c:Landroidx/media3/session/j;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const p1, 0xa5d611f

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljqm;->a:Z

    iput-boolean p1, p0, Ljqm;->b:Z

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    iget-boolean v0, p0, Ljqm;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Ljqm;->a:Z

    iget-boolean p1, p0, Ljqm;->b:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Ljqm;->b:Z

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    iget-object v1, p0, Ljqm;->c:Landroidx/media3/session/j;

    iget-object v2, v1, Landroidx/media3/session/j;->g:Lqsm;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object p1, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->p1()Lim30;

    move-result-object v0

    iget-object v4, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v4}, Lrxs;->n1()Lujz;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget v5, v5, Lbhs;->k:I

    invoke-virtual {p1, v0, v4, v5}, Lbhs;->n(Lim30;Lujz;I)Lbhs;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/session/j;->s:Lbhs;

    iget-boolean v8, p0, Ljqm;->a:Z

    iget-boolean v9, p0, Ljqm;->b:Z

    invoke-virtual {v2, p1}, Lqsm;->D0(Lbhs;)Lbhs;

    move-result-object v6

    iget-object p1, v2, Lqsm;->g:Ld58;

    invoke-virtual {p1}, Ld58;->E()Lkai;

    move-result-object v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_2

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lvom;

    :try_start_0
    invoke-virtual {p1, v13}, Ld58;->H(Lvom;)Leh2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leh2;->d()I

    move-result v0

    move v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v13}, Landroidx/media3/session/j;->k(Lvom;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    move v5, v11

    :goto_1
    invoke-virtual {p1, v13}, Ld58;->D(Lvom;)Ldas;

    move-result-object v0

    iget-object v4, v1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v4}, Lrxs;->f0()Ldas;

    move-result-object v4

    invoke-static {v0, v4}, Lkum;->d(Ldas;Ldas;)Ldas;

    move-result-object v7

    iget-object v4, v13, Lvom;->d:Luom;

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v9}, Luom;->z(ILbhs;Ldas;ZZ)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v13}, Lvom;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Exception in "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    ushr-int/lit8 v5, v5, 0x20

    or-int/lit16 v5, v5, 0x440e

    const-string v5, "MediaSessionImpl"

    invoke-static {v5, v4, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    iget-object v0, v2, Lqsm;->g:Ld58;

    invoke-virtual {v0, v13}, Ld58;->W(Lvom;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    :goto_4
    iput-boolean v3, p0, Ljqm;->a:Z

    iput-boolean v3, p0, Ljqm;->b:Z

    return-void

    :cond_3
    const-string p0, "Invalid message what="

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lsej;->u(ILjava/lang/String;)V

    return-void
.end method
