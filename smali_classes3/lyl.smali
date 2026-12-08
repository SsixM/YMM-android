.class public final Llyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llyl;->a:I

    iput-object p2, p0, Llyl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v2, Loyl;

    iget-object v2, v2, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v4, Loyl;

    iget-object v4, v4, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v4, Loyl;

    invoke-virtual {v4, v3}, Luyy;->b(Ljava/lang/String;)Lsez;

    move-result-object v4

    iget-object v5, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v5, Loyl;

    iget-object v5, v5, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v3, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v3, Loyl;

    iget-object v5, v3, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v3, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v3, Luyy;->c:Lwzi;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lwzi;->onLost(Lsez;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized b(JLjava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-object p1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p1, Loyl;

    iget-object p1, p1, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 9

    iget v0, p0, Llyl;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lv260;

    invoke-virtual {p0, v2}, Lv260;->l(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lnu30;

    iget-object v0, p0, Lnu30;->b:Landroid/view/Window$Callback;

    invoke-virtual {p0}, Lnu30;->v()Landroid/view/Menu;

    move-result-object p0

    instance-of v3, p0, Levm;

    if-eqz v3, :cond_0

    move-object v3, p0

    check-cast v3, Levm;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Levm;->z()V

    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    invoke-interface {v0, v2, p0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v2, v1, p0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Levm;->y()V

    :cond_4
    return-void

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Levm;->y()V

    :cond_5
    throw p0

    :pswitch_1
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()Z

    return-void

    :pswitch_2
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Ly8e;

    iget-object p0, p0, Ly8e;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_3
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lal20;

    iput-boolean v3, p0, Lal20;->m:Z

    iget-object v0, p0, Lal20;->k:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lal20;->n:I

    iget-object v1, p0, Lal20;->k:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const-string v0, "simulated update with %s"

    iget v1, p0, Lal20;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lal20;->n:I

    const/16 v1, 0x96

    if-ge v0, v1, :cond_6

    iget-object p0, p0, Lal20;->o:Llyl;

    const-wide/16 v0, 0x32

    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1()Z

    return-void

    :pswitch_5
    :try_start_1
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    new-instance v1, Ljava/net/InetSocketAddress;

    const/16 v2, 0x7de

    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    new-instance v1, Ljava/net/DatagramPacket;

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, [B

    array-length v3, p0

    invoke-direct {v1, p0, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    const-string p0, "255.255.255.255"

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    invoke-virtual {v1, v2}, Ljava/net/DatagramPacket;->setPort(I)V

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_5

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_7
    :goto_4
    return-void

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_8
    throw p0

    :pswitch_6
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lne1;

    iget-object p0, p0, Lne1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lz6w;

    invoke-virtual {v1}, Lz6w;->b()V

    goto :goto_6

    :cond_9
    return-void

    :pswitch_7
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Ljos;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lw54;

    const p0, 0x2c1057a3

    and-int/lit8 p0, p0, 0x50

    rsub-int/lit8 p0, p0, 0x36

    const/16 p0, 0x6815

    sget-object p0, Lpu10;->f:Lpu10;

    const-string v1, "Handshake timeout exceeded"

    invoke-virtual {p0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    monitor-enter v0

    :try_start_4
    invoke-virtual {v0, p0, v3}, Lx54;->o(Lpu10;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :pswitch_8
    iget-object v0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v0, Lwzi;

    iget-object v0, v0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget-object v0, v0, Llsy;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    if-eqz v0, :cond_a

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lwzi;

    iget-object p0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast p0, Llsy;

    iget-object p0, p0, Llsy;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    invoke-interface {p0}, Lksy;->onStop()V

    :cond_a
    return-void

    :pswitch_9
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lc1a0;

    invoke-static {p0}, Lyby;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Le2y;

    invoke-virtual {p0}, Le2y;->N()V

    return-void

    :pswitch_b
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lyyx;

    iget-object v0, p0, Lyyx;->c:Lgow;

    iget-object v0, v0, Lgow;->c:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iget-object p0, p0, Lyyx;->b:Lazx;

    sget-object v1, Ll2m;->E:Lf2n;

    invoke-virtual {v0, p0}, Ll2m;->m(Lazx;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Ll2m;

    iget-boolean v0, p0, Ll2m;->z:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Ll2m;->u:Lb46;

    invoke-interface {p0}, Ls220;->onReady()V

    :cond_b
    return-void

    :pswitch_d
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lorx;

    iget-object v0, p0, Lorx;->c:Ljbk;

    invoke-interface {v0, p0}, Ljbk;->a(Lvbk;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lup3;

    invoke-virtual {p0}, Lup3;->i()V

    return-void

    :pswitch_f
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Ljcr;

    iget-object p0, p0, Ljcr;->c:Ljava/lang/Object;

    check-cast p0, Lo39;

    invoke-virtual {p0}, Lo39;->p0()V

    return-void

    :pswitch_10
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Ljcr;

    iget-object p0, p0, Ljcr;->c:Ljava/lang/Object;

    check-cast p0, Llcr;

    invoke-virtual {p0}, Llcr;->v()V

    return-void

    :pswitch_11
    iget-object v0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v1, v0, Lcqp;->o:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcqp;->t:Lbqp;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v0, v0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lcqp;

    const v1, 0x7fffffff

    iput v1, p0, Lcqp;->C:I

    invoke-virtual {p0}, Lcqp;->s()Z

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0

    :pswitch_12
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lti2;

    iget-wide v0, p0, Lti2;->b:J

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lui2;

    iget-object v4, p0, Lui2;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lui2;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Increased {0} to {1}"

    iget-object p0, p0, Lui2;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v4, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_13
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lvsn;

    iget-object p0, p0, Lvsn;->Z0:Lssn;

    invoke-virtual {p0}, Lssn;->a()V

    return-void

    :pswitch_14
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void

    :pswitch_15
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lxmm;

    iget-object p0, p0, Lxmm;->b:Lzmm;

    iget-object v0, p0, Lzmm;->Y:Lhom;

    if-eqz v0, :cond_d

    iput-object v1, p0, Lzmm;->Y:Lhom;

    iget-boolean v0, p0, Lzmm;->J0:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lzmm;->K0:Z

    invoke-virtual {p0, v0}, Lzmm;->p(Z)V

    :cond_d
    return-void

    :pswitch_16
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lzmm;

    invoke-virtual {p0, v3}, Lzmm;->i(Z)V

    iget-object v0, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lz91;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lz91;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lvdm;

    iget-object v0, p0, Lvdm;->g:Lxkm;

    iget-object v0, v0, Lxkm;->e:Lti1;

    iget-object p0, p0, Lvdm;->e:Ljrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lv2m;

    iget-object p0, p0, Lv2m;->f:Lvzi;

    sget-object v0, Lw2m;->g0:Lpu10;

    iget-object v1, p0, Lvzi;->j:Lrm20;

    new-instance v3, Lpzi;

    invoke-direct {v3, p0, v0, v2}, Lpzi;-><init>(Lvzi;Lpu10;I)V

    invoke-virtual {v1, v3}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lo2m;

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-boolean v0, p0, Lw2m;->v:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lw2m;->u:Le2y;

    invoke-virtual {p0}, Le2y;->N()V

    :cond_e
    return-void

    :pswitch_1a
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lbd8;

    iget-object p0, p0, Lbd8;->a:Ljava/lang/Object;

    check-cast p0, Lw2m;

    invoke-virtual {p0}, Lw2m;->s()V

    return-void

    :pswitch_1b
    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Lo9c;

    iget-object p0, p0, Lo9c;->c:Ljava/lang/Object;

    check-cast p0, Lne1;

    const-string v0, "Not Found"

    const-string v1, "error"

    new-instance v2, Lmie;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4, v1, v0}, Lmie;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lne1;->onError(Lmie;)V

    return-void

    :pswitch_1c
    const-string v0, "MSFDSearchProvider"

    const/16 v1, 0x400

    :try_start_7
    new-array v3, v1, [B

    new-instance v4, Ljava/net/DatagramPacket;

    invoke-direct {v4, v3, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    :catch_2
    :cond_f
    :goto_7
    iget-object v1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v1, Loyl;

    iget-boolean v1, v1, Loyl;->h:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v1, :cond_15

    :try_start_8
    invoke-virtual {p0}, Llyl;->a()V

    iget-object v1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v1, Loyl;

    iget-object v1, v1, Loyl;->f:Ljava/net/MulticastSocket;

    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-gtz v1, :cond_10

    goto :goto_7

    :cond_10
    :try_start_9
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v3

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v5

    const-string v6, "UTF-8"

    invoke-direct {v1, v3, v2, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v1}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v1, :cond_f

    :try_start_a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "discover"

    const-string v5, "type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    const-string v3, "sid"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v6, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v6, Loyl;

    invoke-virtual {v6, v3}, Luyy;->b(Ljava/lang/String;)Lsez;

    move-result-object v6

    const-string v7, "alive"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    const-string v7, "up"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v6, :cond_f

    const-string v1, "down"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v1, Loyl;

    iget-object v1, v1, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v1, Loyl;

    iget-object v3, v1, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v5, v1, Luyy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v1, v1, Luyy;->c:Lwzi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lwzi;->onLost(Lsez;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto/16 :goto_7

    :catchall_5
    move-exception v1

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw v1

    :catchall_6
    move-exception v0

    goto/16 :goto_b

    :catch_3
    move-exception v1

    goto :goto_9

    :catch_4
    move-exception v1

    goto/16 :goto_a

    :cond_13
    :goto_8
    const-string v5, "ttl"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-nez v6, :cond_14

    iget-object v5, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v5, Loyl;

    iget-object v5, v5, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {p0, v7, v8, v3}, Llyl;->b(JLjava/lang/String;)V

    const-string v5, "data"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v5, "v2"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v5, "uri"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Lkyl;

    invoke-direct {v5, p0, v3, v7, v8}, Lkyl;-><init>(Llyl;Ljava/lang/String;J)V

    const/16 v3, 0x7d0

    invoke-static {v1, v3, v5}, Lsez;->e(Landroid/net/Uri;ILvxx;)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p0, v7, v8, v3}, Llyl;->b(JLjava/lang/String;)V

    goto/16 :goto_7

    :catch_5
    move-exception v1

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/net/SocketException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto/16 :goto_7

    :goto_9
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "receiveHandler exception: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :goto_a
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto/16 :goto_7

    :catch_6
    :cond_15
    iget-object v0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v0, Loyl;

    iget-object v0, v0, Loyl;->f:Ljava/net/MulticastSocket;

    if-eqz v0, :cond_16

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Loyl;

    iget-object p0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V

    :cond_16
    return-void

    :goto_b
    iget-object v1, p0, Llyl;->b:Ljava/lang/Object;

    check-cast v1, Loyl;

    iget-object v1, v1, Loyl;->f:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_17

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Loyl;

    iget-object p0, p0, Loyl;->f:Ljava/net/MulticastSocket;

    invoke-virtual {p0}, Ljava/net/DatagramSocket;->close()V

    :cond_17
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
