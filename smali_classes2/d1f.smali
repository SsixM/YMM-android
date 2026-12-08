.class public final synthetic Ld1f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/interaction/a;Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/lang/String;Z)V
    .locals 1

    const/high16 v0, 0x70430000

    and-int/lit8 v0, v0, 0x48

    const/4 v0, 0x4

    iput v0, p0, Ld1f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld1f;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld1f;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ld1f;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ld1f;->a:I

    iput-object p1, p0, Ld1f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld1f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ld1f;->b:Z

    iput-object p4, p0, Ld1f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ld1f;->a:I

    iput-object p1, p0, Ld1f;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ld1f;->b:Z

    iput-object p3, p0, Ld1f;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld1f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Ld1f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/interaction/a;

    iget-object v1, p0, Ld1f;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    iget-object v3, p0, Ld1f;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean p0, p0, Ld1f;->b:Z

    :try_start_0
    iget-object v4, v0, Lcom/yandex/21/passport/internal/interaction/a;->f:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/data/network/ab;

    new-instance v5, Lcom/yandex/21/passport/data/network/va;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/interaction/a;->e:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->f()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3, p0}, Lcom/yandex/21/passport/data/network/va;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v3, 0x18

    invoke-direct {p0, v4, v5, v2, v3}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/yandex/21/passport/internal/interaction/a;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/interaction/b;->b:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/interaction/a;->d:Lcom/yandex/21/passport/internal/ui/f;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/f;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object v0

    invoke-virtual {v1, v0}, La5o;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Verify sms error:"

    invoke-static {v0, v2, v1, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ld1f;->c:Ljava/lang/Object;

    check-cast v0, Lco00;

    iget-object v2, p0, Ld1f;->d:Ljava/lang/Object;

    check-cast v2, Lwom;

    iget-boolean v3, p0, Ld1f;->b:Z

    iget-object p0, p0, Ld1f;->e:Ljava/lang/Object;

    check-cast p0, Lvom;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v0, v0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object v4, v0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-static {v4, v2}, Lkum;->f(Lias;Lwom;)V

    invoke-virtual {v4}, Lrxs;->c()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v2, v5, :cond_1

    invoke-virtual {v4, v6}, Lrxs;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lrxs;->t()V

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    if-ne v2, v7, :cond_2

    invoke-virtual {v4, v7}, Lrxs;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lrxs;->D()V

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v4, v5}, Lrxs;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lrxs;->e()V

    :cond_3
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v4, 0x1f

    filled-new-array {v4, v6}, [I

    move-result-object v4

    array-length v6, v4

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_4

    aget v8, v4, v7

    const/4 v9, 0x0

    xor-int/2addr v9, v5

    invoke-static {v9}, Lef2;->p(Z)V

    invoke-virtual {v2, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    const/4 v3, 0x0

    xor-int/2addr v3, v5

    invoke-static {v3}, Lef2;->p(Z)V

    invoke-virtual {v2, v5, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_5
    new-instance v2, Ldas;

    xor-int/2addr v1, v5

    invoke-static {v1}, Lef2;->p(Z)V

    invoke-virtual {v0, p0}, Landroidx/media3/session/j;->u(Lvom;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld1f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/j;

    iget-boolean v1, p0, Ld1f;->b:Z

    iget-object v2, p0, Ld1f;->d:Ljava/lang/Object;

    check-cast v2, Lvom;

    iget-object p0, p0, Ld1f;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    new-instance v1, Lrhz;

    const-string v3, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v1, v4, v3}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v3, Lcbl;

    invoke-direct {v3, v1}, Lcbl;-><init>(Lrhz;)V

    invoke-virtual {v0, v2, v3}, Landroidx/media3/session/j;->b(Lvom;Llqm;)Lgrk;

    :cond_6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v0, Landroidx/media3/session/j;->g:Lqsm;

    iget-object p0, p0, Lqsm;->g:Ld58;

    invoke-virtual {p0, v2}, Ld58;->C(Lvom;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ld1f;->c:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object v3, p0, Ld1f;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Ld1f;->b:Z

    iget-object p0, p0, Ld1f;->e:Ljava/lang/Object;

    check-cast p0, Ln6f;

    iget-object v5, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v5, Ln6f;

    iget-object v5, v5, Ln6f;->j:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v0, v3}, Lcp2;->B(Ljava/lang/String;)Lk6f;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lcp2;->x(Lk6f;Z)Lm6f;

    move-result-object v5

    iget-object v6, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v6, Ln6f;

    iget-object v6, v6, Ln6f;->j:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_10

    :cond_8
    iget-object v3, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v3, Ln6f;

    iget-object v6, v5, Lm6f;->a:Ljava/lang/String;

    iget-object v7, v5, Lm6f;->b:Ljava/util/Map;

    iget-object v8, v5, Lm6f;->c:Ljava/util/Map;

    iget-object v5, v5, Lm6f;->d:Lsb1;

    if-eqz v4, :cond_e

    iget-object v4, v3, Ln6f;->e:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lt7f;->d:Ljava/util/HashMap;

    iget-object v10, v4, Lt7f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu7f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v11, :cond_9

    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :cond_9
    :try_start_2
    iget-object v11, v4, Lt7f;->b:Lv7f;

    invoke-virtual {v11, v6}, Lv7f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxxx;->b:Lrxx;

    instance-of v12, v11, Lsxx;

    if-eqz v12, :cond_a

    move-object v11, v2

    :cond_a
    move-object v12, v11

    check-cast v12, Lu7f;

    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lu7f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_4
    if-nez v11, :cond_b

    goto :goto_5

    :cond_b
    iget-object v9, v11, Lu7f;->b:Ljava/lang/Integer;

    iget-wide v10, v11, Lu7f;->a:J

    const-wide/32 v12, 0xdbba0

    add-long/2addr v10, v12

    iget-object v12, v4, Lt7f;->c:Lt56;

    invoke-interface {v12}, Lt56;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gtz v10, :cond_c

    sget-object v4, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_5

    :cond_c
    iget-object v4, v4, Lt7f;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v4, v9, :cond_d

    sget-object v2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_e

    :cond_d
    sget-object v4, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_e
    :goto_5
    new-instance v4, Lxo8;

    const/16 v9, 0x17

    invoke-direct {v4, v0, v2, v9}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v9, v4}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyq8;

    instance-of v9, v4, Lxq8;

    if-eqz v9, :cond_15

    check-cast v4, Lxq8;

    iget-object v4, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Lj6f;

    iget-object v7, v4, Lj6f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v8, v7}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v4, Lj6f;->b:Ljava/util/LinkedHashMap;

    iget-object v8, v5, Lsb1;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v9, v5, Lsb1;->b:Ljava/lang/Object;

    check-cast v9, Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls6f;

    invoke-virtual {v9}, Ls6f;->b()Ljava/util/Map;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v3, Ln6f;->l:Lrgz;

    invoke-virtual {v10}, Lrgz;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v1

    :cond_f
    :goto_6
    if-ge v12, v11, :cond_11

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lp5f;

    iget-boolean v14, v13, Lp5f;->a:Z

    iget-object v13, v13, Lp5f;->c:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls5f;

    if-nez v14, :cond_10

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls5f;

    :cond_10
    if-eqz v14, :cond_f

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v4, v5, Lsb1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget-object v9, v5, Lsb1;->a:Ljava/lang/Object;

    check-cast v9, Lrgz;

    invoke-virtual {v9, v7}, Lrgz;->s(Ljava/util/LinkedHashMap;)V

    iget-object v5, v5, Lsb1;->b:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls6f;

    iget-object v9, v5, Ls6f;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v10, v5, Ls6f;->e:Ljava/util/Map;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v10, :cond_12

    :goto_7
    :try_start_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :cond_12
    :try_start_7
    iget-object v10, v5, Ls6f;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ls6f;->a(Ljava/lang/String;)Lp760;

    move-result-object v10

    invoke-virtual {v10, v8}, Lp760;->S(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p0

    goto/16 :goto_d

    :catch_0
    move-exception v8

    :try_start_8
    const-string v10, "Failed to store experiments details to file."

    const/4 v11, 0x7

    invoke-static {v11, v2, v10, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v2

    :goto_8
    iput-object v8, v5, Ls6f;->e:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_7

    :goto_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v0, v6, v7}, Lcp2;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v3, v3, Ln6f;->e:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lt7f;->c:Lt56;

    invoke-interface {v4}, Lt56;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, v3, Lt7f;->d:Ljava/util/HashMap;

    new-instance v8, Lu7f;

    iget-object v9, v3, Lt7f;->a:Ljava/lang/Integer;

    invoke-direct {v8, v4, v5, v9}, Lu7f;-><init>(JLjava/lang/Integer;)V

    iget-object v4, v3, Lt7f;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v3, v3, Lt7f;->b:Lv7f;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v5, Lxxx;->b:Lrxx;

    iget-object v3, v3, Lv7f;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "experiments2"

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "throttle.txt"

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Lu7f;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Luof;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v3

    :try_start_b
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v5

    :goto_a
    nop

    instance-of v5, v3, Lsxx;

    if-nez v5, :cond_13

    move-object v5, v3

    check-cast v5, Lkotlin/Unit;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catchall_4
    move-exception p0

    goto :goto_c

    :cond_13
    :goto_b
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_e

    :goto_c
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :goto_d
    :try_start_c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception p0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_6
    move-exception p0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_15
    instance-of v2, v4, Lwq8;

    if-eqz v2, :cond_17

    invoke-static {v7, v8}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lcp2;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_e
    sget-object v2, Ln5f;->b:Ln5f;

    iget-object v0, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v0, Ln6f;

    iget-object v0, v0, Ln6f;->l:Lrgz;

    invoke-virtual {v0}, Lrgz;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_f
    if-ge v1, v3, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lp5f;

    invoke-virtual {v4, v2}, Lp5f;->d(Ln5f;)V

    goto :goto_f

    :cond_16
    iget-object p0, p0, Ln6f;->c:Li7f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_17
    invoke-static {}, Lsej;->d()V

    :goto_10
    return-void

    :pswitch_3
    iget-object v0, p0, Ld1f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Ld1f;->b:Z

    iget-object v2, p0, Ld1f;->d:Ljava/lang/Object;

    check-cast v2, Li1f;

    iget-object p0, p0, Ld1f;->e:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-static {v0}, Lllm;->N(Landroid/content/Context;)Lllm;

    move-result-object v0

    if-nez v0, :cond_18

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v2, v0}, Li1f;->a1(Lml0;)V

    :cond_19
    invoke-virtual {v0}, Lllm;->f0()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter p0

    :try_start_d
    iget-object v1, p0, Lxgs;->b:Lej8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lej8;->c(Landroid/media/metrics/LogSessionId;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    monitor-exit p0

    :goto_11
    return-void

    :catchall_7
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
