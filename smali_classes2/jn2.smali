.class public final synthetic Ljn2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Ljn2;->a:I

    iput-object p1, p0, Ljn2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljn2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljn2;->a:I

    iput-boolean p1, p0, Ljn2;->b:Z

    iput-object p2, p0, Ljn2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ljn2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast v0, Leu80;

    iget-boolean p0, p0, Ljn2;->b:Z

    sget-object v1, Ldu80;->b:Ldu80;

    invoke-virtual {v0, v1}, Leu80;->a(Ldu80;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v1}, Lpb8;->a0(Landroid/view/View;)V

    sget-object v1, Ldu80;->c:Ldu80;

    invoke-virtual {v0, v1}, Leu80;->a(Ldu80;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v0}, Lpb8;->a0(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Ljn2;->b:Z

    iget-object p0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast p0, Lfw70;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lfw70;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lfw70;->b()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast v0, Lyzp;

    iget-boolean p0, p0, Ljn2;->b:Z

    iget-object v3, v0, Lyzp;->q:Ly68;

    invoke-virtual {v3}, Ly68;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-boolean v1, v0, Lyzp;->A0:Z

    iget-object v3, v0, Lyzp;->q:Ly68;

    iput-boolean v2, v3, Ly68;->d:Z

    iget-object v2, v0, Lyzp;->x:Loip;

    iget-boolean v3, v2, Loip;->a:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Lscs;

    invoke-interface {v4}, Lscs;->w0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3}, Lscs;->w0()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_4
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Llfs;->K(Z)V

    goto :goto_5

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_4
    :goto_5
    return-void

    :pswitch_2
    iget-boolean v0, p0, Ljn2;->b:Z

    iget-object p0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast p0, Lj9j;

    const v3, 0x7f0a0615

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    iget-wide v6, p0, Lj9j;->g:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_a

    iget-object v0, p0, Lj9j;->e:Landroid/view/Window;

    iget-object v4, p0, Lj9j;->j:Li9j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbka;

    if-nez v5, :cond_7

    new-array v2, v2, [Landroid/view/Window$OnFrameMetricsAvailableListener;

    aput-object v4, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x1d71

    mul-int/lit8 v2, v2, 0x6e

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x58

    nop

    new-instance v2, Lbka;

    invoke-direct {v2, v1}, Lbka;-><init>(Ljava/util/ArrayList;)V

    sget-object v1, Lbka;->b:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/HandlerThread;

    const-string v4, "FrameMetricsAggregator"

    invoke-direct {v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v4, Lbka;->b:Landroid/os/Handler;

    :cond_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, Lbka;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    goto :goto_6

    :cond_7
    monitor-enter v5

    :try_start_3
    iget-object v0, v5, Lbka;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v5

    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lj9j;->g:J

    goto :goto_8

    :catchall_3
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_8
    iget-object v0, p0, Lj9j;->e:Landroid/view/Window;

    iget-object v1, p0, Lj9j;->j:Li9j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbka;

    if-eqz v2, :cond_9

    monitor-enter v2

    :try_start_4
    iget-object v6, v2, Lbka;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    iget-object v1, v2, Lbka;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :try_start_5
    invoke-virtual {v0, v2}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_7

    :catchall_4
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_9
    :goto_7
    iput-wide v4, p0, Lj9j;->g:J

    :cond_a
    :goto_8
    return-void

    :pswitch_3
    iget-object v0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;

    iget-boolean p0, p0, Ljn2;->b:Z

    invoke-static {v0, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->e(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast v0, Lw98;

    iget-boolean p0, p0, Ljn2;->b:Z

    sget-object v1, Lv98;->a:Lv98;

    iget-object v0, v0, Lw98;->e:Ljos;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItemView() called before fill()"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/MenuItem;

    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v0}, Lpb8;->a0(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ljn2;->c:Ljava/lang/Object;

    check-cast v0, Lwf2;

    iget-boolean p0, p0, Ljn2;->b:Z

    iget-object v0, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast v0, Lkn2;

    sget v1, Lhg50;->a:I

    invoke-interface {v0, p0}, Lkn2;->g(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
