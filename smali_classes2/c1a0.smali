.class public final Lc1a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lea;)V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x49

    nop

    const/4 v0, 0x7

    const/4 v0, 0x1

    iput v0, p0, Lc1a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1a0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc1a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc1a0;->a:I

    iput-object p1, p0, Lc1a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc1a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lc1a0;->a:I

    iput-object p1, p0, Lc1a0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc1a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lc1a0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lqja;

    iget-object v0, v0, Lqja;->b:Ljava/lang/Object;

    check-cast v0, Lb46;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-interface {v0, p0}, Lb46;->g(Lo2n;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lqja;

    iget-object v0, v0, Lqja;->b:Ljava/lang/Object;

    check-cast v0, Lb46;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lr220;

    invoke-interface {v0, p0}, Ls220;->B(Lr220;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lmja;

    iget-object v0, v0, Lmja;->c:Lz36;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lpu10;

    invoke-interface {v0, p0}, Lz36;->d(Lpu10;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lmja;

    iget-object v0, v0, Lmja;->c:Lz36;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lm5w;

    invoke-interface {v0, p0}, Lh220;->i(Lm5w;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lmja;

    iget-object v0, v0, Lmja;->c:Lz36;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Les9;

    invoke-interface {v0, p0}, Lz36;->v(Les9;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lmja;

    iget-object v0, v0, Lmja;->c:Lz36;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lex9;

    invoke-interface {v0, p0}, Lz36;->s(Lex9;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lmja;

    iget-object v0, v0, Lmja;->c:Lz36;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lq76;

    invoke-interface {v0, p0}, Lh220;->f(Lq76;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lnja;

    iget-object p0, p0, Lnja;->h:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "Channel must have been shut down"

    invoke-static {v0, p0}, Lgnn;->q(Ljava/lang/String;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lkja;

    iget-object v0, v0, Lkja;->y:Lt2z;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lt2z;->f0(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lkja;

    iget-object v0, v0, Lkja;->y:Lt2z;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-virtual {v0, p0}, Lt2z;->e0(Lo2n;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Ls2m;

    iget-object v0, v0, Ls2m;->f:Ly26;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ly26;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Ls2m;

    iget-object v0, v0, Ls2m;->f:Ly26;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lpu10;

    iget-object v1, p0, Lpu10;->b:Ljava/lang/String;

    iget-object p0, p0, Lpu10;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p0}, Ly26;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Ls2m;

    const v1, 0xefdcee2

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0x39

    sget-object v1, Lpu10;->i:Lpu10;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Ls2m;->g(Lpu10;Z)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lnv9;

    iget-object v1, v0, Lnv9;->m:Ldp10;

    iget-object v1, v1, Ldp10;->c:Lb0i;

    iget-object v2, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v2, Lb0i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lnv9;->m:Ldp10;

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lb0i;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnv9;->c(Ldp10;)V

    :goto_0
    return-void

    :pswitch_d
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lvxx;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lqe1;

    iget-object p0, p0, Lqe1;->d:Lx05;

    invoke-virtual {p0}, Lx05;->A()Lx26;

    move-result-object p0

    invoke-interface {v0, p0}, Lvxx;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_e
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lvxx;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lmie;

    invoke-interface {v0, p0}, Lvxx;->onError(Lmie;)V

    :cond_2
    return-void

    :pswitch_f
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lso5;

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lfxm;

    check-cast v0, Leo90;

    iget-object v0, v0, Leo90;->a:Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lru/kinopoisk/sdk/easylogin/internal/k8;Lfxm;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lxep;

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lmds;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lmds;->I(Landroid/graphics/Typeface;)V

    :cond_3
    return-void

    :pswitch_11
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lx64;

    iget-object v0, v0, Lx64;->h:Lf74;

    iget-object v1, v0, Lf74;->l:Lxez;

    if-nez v1, :cond_4

    new-instance v1, Lc74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf74;->l:Lxez;

    :cond_4
    iget-object v0, v0, Lf74;->l:Lxez;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, La74;

    invoke-virtual {v0, p0}, Lxez;->x(La74;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lpe1;

    iget-object v0, v0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Ldk00;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0, v2}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lpe1;

    iget-object v0, v0, Lpe1;->c:Ljava/lang/Object;

    check-cast v0, Ldk00;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/net/InetAddress;

    invoke-virtual {v0, v2, p0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lbh2;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {v0, p0}, Lbh2;->f(Lyv4;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lag2;

    iget-object v1, v0, Lag2;->f:Ljava/lang/Object;

    check-cast v1, Lah2;

    iget v2, v1, Lah2;->g:I

    iget v3, v0, Lag2;->b:I

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lag2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lyta;

    iget-object v0, v0, Lag2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, v1, Lah2;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lah2;->f:Ljava/util/List;

    iget-object v2, v1, Lah2;->a:Lo7r;

    invoke-virtual {p0, v2}, Lyta;->a(Lapk;)V

    invoke-virtual {v1, v0}, Lah2;->a(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :pswitch_17
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lis0;

    iget-object v0, v0, Lis0;->b:Landroid/content/Context;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lhs0;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lis0;

    iget-object v0, v0, Lis0;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lgs0;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Lhj;

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lkj;

    iget-object v3, p0, Lkj;->c:Levm;

    if-eqz v3, :cond_6

    iget-object v4, v3, Levm;->e:Lcvm;

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Lcvm;->k(Levm;)V

    :cond_6
    iget-object v3, p0, Lkj;->h:Lrwm;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lawm;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v0, Lawm;->f:Landroid/view/View;

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1, v1, v1, v1}, Lawm;->d(IIZZ)V

    :goto_1
    iput-object v0, p0, Lkj;->s:Lhj;

    :cond_9
    :goto_2
    iput-object v2, p0, Lkj;->u:Lc1a0;

    return-void

    :pswitch_1a
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v2, Lea;

    invoke-virtual {v2}, Lea;->getConnections()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lea;

    invoke-static {v0}, Lea;->access$000(Lea;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-double v3, v3

    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v0, Lea;

    invoke-static {v0}, Lea;->access$100(Lea;)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    double-to-long v3, v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ldm70;

    iget-object v6, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast v6, Lea;

    invoke-static {v6, v5, v3, v4}, Lea;->access$200(Lea;Ldm70;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_a
    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lc1a0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lofa0;

    iget-object p0, p0, Lc1a0;->b:Ljava/lang/Object;

    check-cast p0, Lf1a0;

    instance-of v0, p0, Lf0a0;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lf0a0;

    invoke-virtual {v0}, Lf0a0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v0}, Lofa0;->D(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_c
    :goto_4
    :try_start_5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_10

    :goto_5
    :try_start_6
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_d

    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_d
    :goto_6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lofa0;->d:Ljava/lang/Object;

    check-cast v1, Lz0a0;

    if-lez v0, :cond_e

    iget v0, v2, Lofa0;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Billing override value was set by a license tester."

    invoke-static {p0, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p0

    const/16 v3, 0x5d

    invoke-virtual {v1, v3, v0, p0}, Lz0a0;->R(IILj44;)V

    iget-object v0, v2, Lofa0;->b:Ljava/lang/Object;

    check-cast v0, Lhg8;

    invoke-interface {v0, p0}, Lhg8;->accept(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    iget-object p0, v2, Lofa0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_7
    throw p0

    :catch_2
    move v1, v3

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v1, p0}, Ljs70;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    invoke-virtual {v2, p0}, Lofa0;->D(Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v2, p0}, Lofa0;->D(Ljava/lang/Throwable;)V

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc1a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lxv90;

    const-class v1, Lc1a0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lxv90;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc1a0;->c:Ljava/lang/Object;

    check-cast p0, Lofa0;

    const/high16 v1, 0x5dd40000

    nop

    or-int/lit16 v1, v1, 0x485b

    new-instance v1, Lnr80;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lnr80;-><init>(I)V

    iget-object v2, v0, Lxv90;->d:Ljava/lang/Object;

    check-cast v2, Lnr80;

    iput-object v1, v2, Lnr80;->c:Ljava/lang/Object;

    iput-object v1, v0, Lxv90;->d:Ljava/lang/Object;

    iput-object p0, v1, Lnr80;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lxv90;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
