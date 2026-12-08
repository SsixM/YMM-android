.class public final synthetic Lgqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/j;I)V
    .locals 0

    iput p2, p0, Lgqm;->a:I

    iput-object p1, p0, Lgqm;->b:Landroidx/media3/session/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lgqm;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lgqm;->b:Landroidx/media3/session/j;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/media3/session/j;->A()V

    return-void

    :pswitch_0
    iget-object v2, p0, Landroidx/media3/session/j;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/session/j;->z:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v0}, Lrxs;->n1()Lujz;

    move-result-object v4

    iget-object v0, p0, Landroidx/media3/session/j;->c:Ljqm;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/session/j;->s:Lbhs;

    iget-object v0, v0, Lbhs;->c:Lujz;

    invoke-static {v4, v0}, Lkum;->a(Lujz;Lujz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object v0, v0, Lqsm;->g:Ld58;

    invoke-virtual {v0}, Ld58;->E()Lkai;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvom;

    const/16 v5, 0x10

    invoke-virtual {v0, v3, v5}, Ld58;->M(Lvom;I)Z

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {v0, v3, v6}, Ld58;->M(Lvom;I)Z

    move-result v6

    new-instance v7, Liqm;

    invoke-direct {v7, v4, v5, v6, v3}, Liqm;-><init>(Lujz;ZZLvom;)V

    invoke-virtual {p0, v3, v7}, Landroidx/media3/session/j;->c(Lvom;Llqm;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v2, v0, Ltqm;->j:Lpza;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lpza;->q(ILujz;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const/16 v2, 0x615

    shl-int/lit8 v2, v2, 0x41

    move v2, v2

    add-int/lit16 v2, v2, 0x134e

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/session/j;->A()V

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Landroidx/media3/session/j;->w:Ljrd;

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/media3/session/j;->k:Lskm;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/media3/session/j;->v:Lkqm;

    if-eqz v0, :cond_4

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0, v0}, Lrxs;->y0(Lfas;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
