.class public final synthetic Ltrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Ltrm;->a:I

    iput-object p1, p0, Ltrm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltrm;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltrm;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltrm;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Ltrm;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ltrm;->a:I

    iget-object v1, p0, Ltrm;->f:Ljava/lang/Object;

    iget-object v2, p0, Ltrm;->e:Ljava/lang/Object;

    iget-object v3, p0, Ltrm;->d:Ljava/lang/Object;

    iget-object v4, p0, Ltrm;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lcm40;

    check-cast v2, Lr2p;

    check-cast v1, Lwp30;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcm40;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lr2p;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lwp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Ltrm;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lr2p;->c()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Lurm;

    check-cast v3, Ld5i;

    move-object v6, v2

    check-cast v6, Lfrm;

    check-cast v1, Lmb8;

    iget-boolean v9, p0, Ltrm;->b:Z

    iget-object p0, v4, Lurm;->h:Ljava/util/Set;

    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 p0, 0x65d8

    xor-int/lit16 p0, p0, 0x4218

    or-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x1

    :try_start_0
    iget-object v0, v4, Lurm;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/MediaSessionService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_1
    :try_start_1
    invoke-interface {v3}, Ld5i;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_2
    :try_start_2
    new-instance v5, Lvom;

    iget v7, v1, Lmb8;->a:I

    iget v8, v1, Lmb8;->b:I

    new-instance v10, Lmsm;

    invoke-direct {v10, v3, v8}, Lmsm;-><init>(Ld5i;I)V

    iget-object v11, v1, Lmb8;->e:Landroid/os/Bundle;

    invoke-direct/range {v5 .. v11}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v5}, Landroidx/media3/session/MediaSessionService;->f(Lvom;)Lskm;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaSessionService;->a(Lskm;)V

    const/4 p0, 0x0

    iget-object v0, v1, Lskm;->a:Lclm;

    iget-object v0, v0, Landroidx/media3/session/j;->g:Lqsm;

    invoke-virtual {v0, v3, v5}, Lqsm;->U(Ld5i;Lvom;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "MSessionService"

    const-string v2, "Failed to add a session to session service"

    invoke-static {v1, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_1

    :catch_1
    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz p0, :cond_5

    :try_start_5
    invoke-interface {v3}, Ld5i;->e()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_5
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
