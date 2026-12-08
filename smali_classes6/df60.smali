.class public final Ldf60;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldf60;->a:I

    iput-object p2, p0, Ldf60;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldf60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldf60;->a:I

    iput-object p1, p0, Ldf60;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldf60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lsh90;

    iget-object p2, p1, Lsh90;->a:Ludw;

    iget-object p1, p1, Lsh90;->b:Lrh90;

    iget-object v0, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast v0, Llp10;

    const/4 v1, 0x0

    sget-object v2, Lj690;->a:Lj690;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p0, Lu690;

    iget-object v0, p0, Lu690;->p:Llp10;

    new-instance v2, Lsh90;

    invoke-direct {v2, p2, p1}, Lsh90;-><init>(Ludw;Lrh90;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lu690;->u:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lu690;->d:Lij90;

    iget-object p1, p0, Lij90;->b:Ljava/lang/String;

    iget-object v2, p0, Lij90;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lij90;->a:Lg4w;

    iget-object v2, v2, Lg4w;->d:Ljava/lang/Object;

    check-cast v2, Ls490;

    invoke-virtual {v2}, Ls490;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p2}, Llts;->P(Ludw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-static {p2, p1}, Llts;->N(Ludw;Ljava/lang/String;)Lmoa;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmoa;->m()Lara;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lara;->i()Lf550;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Ludw;->n()Lhts;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcys;->p()Lf550;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p2}, Ludw;->n()Lhts;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lhts;->j()Lfns;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lfns;->E()Lf550;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p2

    const v0, 0x7c6fe51f

    ushr-int/lit8 v0, v0, 0x69

    rsub-int v0, v0, 0x604c

    or-int/lit8 v0, v0, 0x3c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v4}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_5
    :goto_0
    move-object v2, p2

    check-cast v2, Lwmk;

    invoke-virtual {v2}, Lwmk;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lf550;

    sget-object v4, Lah50;->a:Ljava/util/List;

    invoke-virtual {v3}, Lf550;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v0

    check-cast v2, Lf550;

    invoke-virtual {v2}, Lf550;->k()J

    move-result-wide v2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf550;

    invoke-virtual {v5}, Lf550;->k()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_a

    move-object v0, v4

    move-wide v2, v5

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    :goto_1
    check-cast v0, Lf550;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lf550;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_f

    iget-object p1, p0, Lij90;->c:La390;

    iget-object p1, p1, La390;->a:Lf390;

    iget-object p1, p1, Lf390;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    sget-object p2, Lmb50;->a:Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p0, Lij90;->f:Lf550;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_4

    :cond_e
    iput-object v0, p0, Lij90;->f:Lf550;

    sget-object p2, Lij90;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lf550;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lf550;->k()J

    move-result-wide v3

    const-string v5, "register RemoteAction(device="

    const-string v6, ", at="

    invoke-static {v5, v2, v6, v3, v4}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, p2, v1}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lij90;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "remote_action_timestamp_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lf550;->k()J

    move-result-wide v1

    invoke-interface {p0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string p2, "remote_action_device_id_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lf550;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsh90;

    iget-object v2, v1, Lsh90;->a:Ludw;

    iget-object v3, v1, Lsh90;->b:Lrh90;

    iget-object v4, v0, Ldf60;->b:Ljava/lang/Object;

    check-cast v4, Ln790;

    iget-object v5, v4, Ln790;->p:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v0, Ldf60;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ludw;->q()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ludw;->j()La520;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, La520;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :goto_1
    iput-object v6, v4, Ln790;->v:Ljava/lang/String;

    iget-object v6, v0, Laex;->a:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Ludw;

    iput-object v2, v0, Laex;->a:Ljava/lang/Object;

    check-cast v6, Ludw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, Ln790;->q:Lumf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lumf;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-object v2, v0, Lumf;->g:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v0, Lumf;->b:J

    iput-object v7, v0, Lumf;->e:Ljava/lang/Object;

    iput-object v7, v0, Lumf;->f:Ljava/lang/Object;

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lumf;->a:J

    iget-object v0, v0, Lumf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, Ln790;->b:Lg4w;

    iget-object v0, v0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Ls490;

    invoke-virtual {v0}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v7

    goto/16 :goto_16

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ludw;->m()Lsui;

    move-result-object v5

    const-string v8, "brand new"

    const-string v9, "); "

    if-eqz v5, :cond_13

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ludw;->m()Lsui;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v7

    :goto_2
    if-nez v10, :cond_4

    move-object v5, v8

    goto/16 :goto_d

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-le v11, v12, :cond_5

    const-string v5, "device connected"

    goto/16 :goto_d

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    const-string v5, "device disconnected"

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmoa;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmoa;

    invoke-virtual {v15}, Lmoa;->k()Lupa;

    move-result-object v15

    invoke-virtual {v15}, Lupa;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lmoa;->k()Lupa;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lupa;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_5
    check-cast v14, Lmoa;

    if-nez v14, :cond_9

    :goto_6
    const/4 v7, 0x0

    goto :goto_b

    :cond_9
    invoke-virtual {v14}, Lmoa;->m()Lara;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lara;->i()Lf550;

    move-result-object v7

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v12}, Lmoa;->m()Lara;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lara;->i()Lf550;

    move-result-object v13

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Lmoa;->k()Lupa;

    move-result-object v7

    invoke-virtual {v7}, Lupa;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lmoa;->m()Lara;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lara;->j()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v12}, Lmoa;->m()Lara;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lara;->j()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Device(id="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", volume="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "-->"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    if-eqz v7, :cond_f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    const/high16 v10, 0x7bda0000

    rsub-int/lit8 v10, v10, 0x2a

    const-string v10, "Devices("

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v2}, Ludw;->n()Lhts;

    move-result-object v5

    const-string v7, "changed by "

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lhts;->k()Lcys;

    move-result-object v5

    if-eqz v5, :cond_17

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ludw;->n()Lhts;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lhts;->k()Lcys;

    move-result-object v10

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_15

    move-object v5, v8

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, Lcys;->p()Lf550;

    move-result-object v11

    invoke-virtual {v11}, Lf550;->l()J

    move-result-wide v11

    invoke-virtual {v10}, Lcys;->p()Lf550;

    move-result-object v10

    invoke-virtual {v10}, Lf550;->l()J

    move-result-wide v13

    cmp-long v10, v11, v13

    if-eqz v10, :cond_16

    invoke-virtual {v5}, Lcys;->p()Lf550;

    move-result-object v5

    invoke-virtual {v5}, Lf550;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_17

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Status("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v2}, Ludw;->n()Lhts;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lhts;->j()Lfns;

    move-result-object v5

    if-eqz v5, :cond_1b

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ludw;->n()Lhts;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lhts;->j()Lfns;

    move-result-object v10

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    :goto_10
    if-nez v10, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v5}, Lfns;->E()Lf550;

    move-result-object v8

    invoke-virtual {v8}, Lf550;->l()J

    move-result-wide v11

    invoke-virtual {v10}, Lfns;->E()Lf550;

    move-result-object v8

    invoke-virtual {v8}, Lf550;->l()J

    move-result-wide v13

    cmp-long v8, v11, v13

    if-eqz v8, :cond_1a

    invoke-virtual {v5}, Lfns;->E()Lf550;

    move-result-object v5

    invoke-virtual {v5}, Lf550;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Queue("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v2}, Ludw;->j()La520;

    move-result-object v5

    if-eqz v5, :cond_20

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ludw;->j()La520;

    move-result-object v6

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v5}, La520;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v5, 0x0

    :goto_13
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, La520;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/4 v5, 0x0

    goto :goto_15

    :cond_1f
    const-string v6, "changed to "

    invoke-static {v6, v5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_15
    if-eqz v5, :cond_20

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ActiveDeviceId("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_16
    sget-object v5, Lc190;->a:Lo090;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo090;->b:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_22

    const-string v6, ": "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    const-string v0, ""

    :goto_18
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<-- receive "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " state"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v5, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lqp10;

    invoke-direct {v0, v1}, Lqp10;-><init>(Lsh90;)V

    invoke-static {v4, v2, v0}, Ln790;->d(Ln790;Ludw;Lx1s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_19
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast v0, Lvg90;

    instance-of v1, p2, Lyc90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyc90;

    iget v2, v1, Lyc90;->k:I

    const/16 v3, 0x6a83

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyc90;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyc90;

    invoke-direct {v1, p0, p2}, Lyc90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lyc90;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lyc90;->k:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    move-object p2, p1

    check-cast p2, Lkotlin/Pair;

    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lhts;

    invoke-virtual {p2}, Lhts;->j()Lfns;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkns;->N(Lfns;)Lm800;

    move-result-object v3

    invoke-virtual {v0}, Lvg90;->b()Ludw;

    move-result-object v5

    invoke-virtual {v5}, Ludw;->n()Lhts;

    move-result-object v5

    invoke-virtual {v5}, Lhts;->j()Lfns;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkns;->N(Lfns;)Lm800;

    move-result-object v5

    invoke-static {v3, v5}, Lz1s;->N(Lm800;Lm800;)Z

    move-result v3

    invoke-virtual {p2}, Lhts;->j()Lfns;

    move-result-object p2

    invoke-virtual {p2}, Lfns;->r()I

    move-result p2

    invoke-virtual {v0}, Lvg90;->b()Ludw;

    move-result-object v0

    invoke-virtual {v0}, Ludw;->n()Lhts;

    move-result-object v0

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Lfns;->r()I

    move-result v0

    if-ne p2, v0, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    iput v4, v1, Lyc90;->k:I

    invoke-interface {p0, p1, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lff90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lff90;

    iget v1, v0, Lff90;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff90;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff90;

    invoke-direct {v0, p0, p2}, Lff90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lff90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lff90;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lsg90;

    sget-object v2, Lmc90;->f:Lmc90;

    iget-object p0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p0, Lhf90;

    sget-object v2, Lhf90;->l:[Lqjj;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lsg90;->d(Lt56;)Lif90;

    move-result-object p0

    new-instance v4, Lmc90;

    iget-wide v5, p0, Lif90;->b:J

    iget-wide v7, p0, Lif90;->c:J

    iget-object v9, p0, Lif90;->d:Li200;

    invoke-direct/range {v4 .. v9}, Lmc90;-><init>(JJLi200;)V

    iput v3, v0, Lff90;->k:I

    invoke-interface {p2, v4, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lno40;

    iget-object p2, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p2, Lsm8;

    iget-object p0, p0, Ldf60;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Leg90;

    iget-object p0, p1, Lno40;->a:Ljava/lang/Object;

    check-cast p0, Lfek;

    iget-object v0, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v0, Lp800;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljt10;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x3

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    sget-object v3, Lmng;->e:Lmng;

    iget-object p0, v0, Lp800;->e:Lrog;

    iget-object v4, p0, Lrog;->a:Ljava/lang/String;

    new-instance v0, Lsg50;

    const/4 v5, 0x5

    move v5, v5

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v7, v7, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_1
    sget-object v3, Lmng;->d:Lmng;

    iget-object p0, v0, Lp800;->e:Lrog;

    iget-object v4, p0, Lrog;->a:Ljava/lang/String;

    new-instance v0, Lsg50;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v7, v7, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llj90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llj90;

    iget v1, v0, Llj90;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj90;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj90;

    invoke-direct {v0, p0, p2}, Llj90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Llj90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llj90;->k:I

    const/4 v3, 0x3

    neg-int v3, v3

    const/16 v3, 0x39a4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lsg90;

    iget-object p0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p0, Lt790;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lt56;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v5, p0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt56;

    invoke-virtual {p1, v2}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v2

    iget-object p1, p1, Lsg90;->b:Ld900;

    instance-of v5, p1, Lra00;

    if-eqz v5, :cond_3

    new-instance v3, Lkg90;

    check-cast p1, Lra00;

    invoke-direct {v3, p0, v2, p1}, Lkg90;-><init>(Lt790;Lif90;Lra00;)V

    goto :goto_1

    :cond_3
    instance-of v5, p1, Lda00;

    if-eqz v5, :cond_4

    new-instance v3, Lgg90;

    check-cast p1, Lda00;

    invoke-direct {v3, p0, v2, p1}, Lgg90;-><init>(Lt790;Lif90;Lda00;)V

    goto :goto_1

    :cond_4
    instance-of v5, p1, Lq800;

    if-eqz v5, :cond_5

    new-instance v3, Leg90;

    check-cast p1, Lq800;

    invoke-direct {v3, p0, v2, p1}, Leg90;-><init>(Lt790;Lif90;Lq800;)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lj900;

    if-eqz v2, :cond_7

    new-instance v3, Lfg90;

    check-cast p1, Lj900;

    invoke-direct {v3, p0, p1}, Llg90;-><init>(Lt790;Ld900;)V

    :goto_1
    iput v4, v0, Llj90;->k:I

    invoke-interface {p2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method private final i(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmj90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmj90;

    iget v1, v0, Lmj90;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj90;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj90;

    invoke-direct {v0, p0, p2}, Lmj90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmj90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmj90;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x27c1268

    xor-int/lit8 p0, p0, 0x41

    or-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Llg90;

    new-instance v2, Lkj90;

    iget-object p0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p0, Lpd90;

    check-cast p0, Lld90;

    iget-object p0, p0, Lld90;->a:Ljp10;

    invoke-direct {v2, p1, p0}, Lkj90;-><init>(Llg90;Ljp10;)V

    iput v3, v0, Lmj90;->k:I

    invoke-interface {p2, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfk90;

    iget v1, v0, Lfk90;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfk90;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfk90;

    invoke-direct {v0, p0, p2}, Lfk90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lfk90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfk90;->k:I

    const/4 v3, 0x0

    const/16 v4, 0x62c3

    or-int/lit8 v4, v4, 0x45

    nop

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldf60;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Ldf60;->c:Ljava/lang/Object;

    check-cast p0, Ljos;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, p1, Ly7s;->a:Lq500;

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lq500;->a()Lqwr;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast p0, Lib90;

    check-cast p0, Ljb90;

    iget-object p0, p0, Ljb90;->a:Lfx20;

    invoke-static {p1}, Lfx20;->g(Lqwr;)Lpyr;

    move-result-object p0

    sget-object p1, Lpyr;->b:Lpyr;

    if-ne p0, p1, :cond_5

    move p0, v4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lfk90;->k:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ldf60;->a:I

    sget-object v4, Lu500;->a:Lu500;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    iget-object v11, v0, Ldf60;->c:Ljava/lang/Object;

    iget-object v12, v0, Ldf60;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lvl90;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvl90;

    iget v4, v3, Lvl90;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Lvl90;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvl90;

    invoke-direct {v3, v0, v2}, Lvl90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lvl90;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lvl90;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lvg90;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lke90;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lje90;

    iget-object v4, v4, Lje90;->a:Ljava/lang/String;

    move-object v5, v11

    check-cast v5, Lwl90;

    iget-object v5, v5, Lwl90;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v13

    :goto_1
    check-cast v1, Lje90;

    if-eqz v1, :cond_5

    iget-object v13, v1, Lje90;->f:Lzg90;

    :cond_5
    if-eqz v13, :cond_6

    iput v10, v3, Lvl90;->k:I

    invoke-interface {v12, v13, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    move-object v13, v2

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ldf60;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ldf60;->i(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ldf60;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ldf60;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ldf60;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    instance-of v3, v2, Lad90;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lad90;

    iget v4, v3, Lad90;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_7

    sub-int/2addr v4, v9

    iput v4, v3, Lad90;->k:I

    goto :goto_4

    :cond_7
    new-instance v3, Lad90;

    invoke-direct {v3, v0, v2}, Lad90;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v0, v3, Lad90;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lad90;->k:I

    if-eqz v4, :cond_a

    if-eq v4, v10, :cond_9

    if-ne v4, v7, :cond_8

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    iget v6, v3, Lad90;->o:I

    iget-object v1, v3, Lad90;->n:Lj190;

    iget-object v4, v3, Lad90;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v12

    check-cast v4, Ltzf;

    check-cast v1, Lj190;

    check-cast v11, Led90;

    iget-object v0, v11, Led90;->b:Lli90;

    iput-object v4, v3, Lad90;->m:Ltzf;

    iput-object v1, v3, Lad90;->n:Lj190;

    iput v6, v3, Lad90;->o:I

    iput v10, v3, Lad90;->k:I

    invoke-static {v0, v3}, Lli90;->c(Lli90;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v3, Lad90;->m:Ltzf;

    iput-object v13, v3, Lad90;->n:Lj190;

    iput v6, v3, Lad90;->o:I

    iput v7, v3, Lad90;->k:I

    invoke-interface {v4, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_6
    move-object v13, v2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v13

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ldf60;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ldf60;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ldf60;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    instance-of v3, v2, Lq690;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lq690;

    iget v4, v3, Lq690;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_d

    sub-int/2addr v4, v9

    iput v4, v3, Lq690;->k:I

    goto :goto_9

    :cond_d
    new-instance v3, Lq690;

    invoke-direct {v3, v0, v2}, Lq690;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v0, v3, Lq690;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lq690;->k:I

    if-eqz v4, :cond_f

    if-ne v4, v10, :cond_e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    check-cast v11, Lkotlin/Pair;

    iput v10, v3, Lq690;->k:I

    invoke-interface {v12, v11, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v13, v2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v13

    :pswitch_a
    instance-of v3, v2, Lc590;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lc590;

    iget v4, v3, Lc590;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_11

    sub-int/2addr v4, v9

    iput v4, v3, Lc590;->k:I

    goto :goto_c

    :cond_11
    new-instance v3, Lc590;

    invoke-direct {v3, v0, v2}, Lc590;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v3, Lc590;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lc590;->k:I

    if-eqz v4, :cond_13

    if-ne v4, v10, :cond_12

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lsg90;

    iget-object v0, v0, Lsg90;->c:Lke90;

    iget-object v0, v0, Lke90;->d:Lje90;

    iget-boolean v0, v0, Lje90;->g:Z

    check-cast v11, Ltg90;

    sget-object v4, Ltg90;->b:Ltg90;

    if-ne v11, v4, :cond_14

    move v6, v10

    :cond_14
    xor-int/2addr v0, v6

    if-eqz v0, :cond_15

    iput v10, v3, Lc590;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v13, v2

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v13

    :pswitch_b
    instance-of v3, v2, Lq290;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lq290;

    iget v4, v3, Lq290;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_16

    sub-int/2addr v4, v9

    iput v4, v3, Lq290;->k:I

    goto :goto_f

    :cond_16
    new-instance v3, Lq290;

    invoke-direct {v3, v0, v2}, Lq290;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v0, v3, Lq290;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lq290;->k:I

    if-eqz v4, :cond_18

    if-ne v4, v10, :cond_17

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lje90;

    iget-object v0, v0, Lje90;->a:Ljava/lang/String;

    check-cast v11, Lv290;

    iget-object v4, v11, Lv290;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput v10, v3, Lq290;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    move-object v13, v2

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v13

    :pswitch_c
    instance-of v3, v2, Lj290;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lj290;

    iget v4, v3, Lj290;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1a

    sub-int/2addr v4, v9

    iput v4, v3, Lj290;->k:I

    goto :goto_12

    :cond_1a
    new-instance v3, Lj290;

    invoke-direct {v3, v0, v2}, Lj290;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v0, v3, Lj290;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lj290;->k:I

    if-eqz v4, :cond_1c

    if-ne v4, v10, :cond_1b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Labs;

    iget-object v0, v0, Labs;->b:Li200;

    check-cast v11, Li200;

    invoke-static {v0, v11}, Lozr;->p(Li200;Li200;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput v10, v3, Lj290;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    move-object v13, v2

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v13

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ltf8;

    check-cast v12, Lxsp;

    check-cast v11, Lhs80;

    invoke-interface {v12, v11, v0}, Lxsp;->d(Lhs80;Ltf8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    instance-of v3, v2, Lto80;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lto80;

    iget v4, v3, Lto80;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1e

    sub-int/2addr v4, v9

    iput v4, v3, Lto80;->k:I

    goto :goto_15

    :cond_1e
    new-instance v3, Lto80;

    invoke-direct {v3, v0, v2}, Lto80;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v0, v3, Lto80;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lto80;->k:I

    if-eqz v4, :cond_20

    if-ne v4, v10, :cond_1f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_1f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_20
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Laq80;

    check-cast v11, Lvo80;

    iget-object v1, v11, Lvo80;->o:Lbq80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmo80;

    invoke-virtual {v0}, Laq80;->a()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Laq80;->b:Ljava/util/Map;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, ""

    if-eqz v9, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzd80;

    iget-object v13, v9, Lzd80;->a:Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    iget-object v13, v1, Lbq80;->a:Landroid/content/Context;

    iget-object v6, v9, Lzd80;->a:Ljava/lang/String;

    move/from16 v25, v7

    iget-object v7, v9, Lzd80;->c:Ljava/lang/String;

    move/from16 v26, v10

    iget-object v10, v9, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v10, :cond_21

    invoke-static {v10, v13}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    goto :goto_17

    :cond_21
    const/16 v16, 0x0

    :goto_17
    if-nez v16, :cond_22

    move-object/from16 v19, v11

    goto :goto_18

    :cond_22
    move-object/from16 v19, v16

    :goto_18
    if-eqz v10, :cond_23

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lrm4;->d(Landroid/content/Context;)I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    invoke-virtual {v10, v13}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_23
    const/4 v10, 0x0

    :goto_19
    if-nez v10, :cond_24

    move-object/from16 v22, v11

    goto :goto_1a

    :cond_24
    move-object/from16 v22, v10

    :goto_1a
    iget-object v10, v9, Lzd80;->b:Lxd80;

    new-instance v11, Lpf80;

    iget v13, v10, Lxd80;->a:I

    iget v10, v10, Lxd80;->b:I

    invoke-direct {v11, v13, v10}, Lpf80;-><init>(II)V

    iget-boolean v10, v9, Lzd80;->e:Z

    new-instance v16, Lqf80;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move/from16 v24, v10

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v24}, Lqf80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzd80;ZLjava/lang/String;Lpf80;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v25

    move/from16 v10, v26

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto :goto_16

    :cond_25
    move/from16 v26, v10

    iget-object v4, v0, Laq80;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsi80;

    new-instance v8, Lyi80;

    iget-object v9, v7, Lsi80;->a:Ljava/lang/String;

    iget-object v7, v7, Lsi80;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v7}, Lyi80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    iget-object v4, v0, Laq80;->e:Lcn80;

    if-eqz v4, :cond_3b

    iget-object v7, v4, Lcn80;->a:Ljava/lang/String;

    iget-object v1, v1, Lbq80;->b:Lfn80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lfn80;->d:I

    iget v9, v1, Lfn80;->c:I

    iget v10, v1, Lfn80;->b:I

    iget v13, v4, Lcn80;->c:I

    move-object/from16 v16, v5

    iget v5, v4, Lcn80;->d:I

    if-ne v13, v8, :cond_27

    move-object/from16 p0, v6

    goto :goto_1d

    :cond_27
    if-eqz v9, :cond_28

    if-gez v9, :cond_29

    :cond_28
    move-object/from16 p0, v6

    goto :goto_1e

    :cond_29
    if-le v5, v9, :cond_2a

    add-int/lit8 v9, v10, 0x1

    :goto_1c
    move-object/from16 p0, v6

    move v6, v9

    goto :goto_1f

    :cond_2a
    if-ge v5, v9, :cond_2b

    add-int/lit8 v9, v10, -0x1

    goto :goto_1c

    :cond_2b
    if-ge v8, v13, :cond_2c

    move-object/from16 p0, v6

    add-int/lit8 v6, v9, 0x1

    if-ne v13, v6, :cond_2d

    add-int/lit8 v6, v10, 0x1

    goto :goto_1f

    :cond_2c
    move-object/from16 p0, v6

    :cond_2d
    if-le v8, v13, :cond_2e

    if-ne v13, v9, :cond_2e

    add-int/lit8 v6, v10, -0x1

    goto :goto_1f

    :cond_2e
    :goto_1d
    move v6, v10

    goto :goto_1f

    :goto_1e
    const/4 v6, 0x0

    :goto_1f
    iget-object v9, v1, Lfn80;->e:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    :goto_20
    move/from16 v8, v26

    goto :goto_21

    :cond_2f
    if-eqz v9, :cond_30

    if-eq v8, v13, :cond_30

    goto :goto_20

    :cond_30
    const/4 v8, 0x0

    :goto_21
    if-nez v13, :cond_31

    const v9, 0x3dcccccd    # 0.1f

    :goto_22
    move/from16 v20, v9

    goto :goto_23

    :cond_31
    if-lt v13, v5, :cond_32

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_32
    iget v9, v4, Lcn80;->b:I

    if-gt v13, v9, :cond_33

    int-to-float v10, v13

    int-to-float v9, v9

    div-float v9, v10, v9

    goto :goto_22

    :cond_33
    iget v9, v4, Lcn80;->e:I

    if-lez v9, :cond_34

    if-ne v13, v9, :cond_34

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_23

    :cond_34
    sub-int v17, v5, v9

    const/high16 p1, 0x3f000000    # 0.5f

    add-int/lit8 v10, v17, -0x1

    sub-int v9, v13, v9

    add-int/lit8 v9, v9, -0x1

    int-to-float v9, v9

    int-to-float v10, v10

    div-float/2addr v9, v10

    mul-float v9, v9, p1

    add-float v9, v9, p1

    goto :goto_22

    :goto_23
    iput v6, v1, Lfn80;->b:I

    iput v5, v1, Lfn80;->c:I

    iput v13, v1, Lfn80;->d:I

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v1, Lfn80;->e:Ljava/lang/Boolean;

    iget-object v5, v4, Lcn80;->f:Lbn80;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_37

    move/from16 v9, v26

    if-ne v5, v9, :cond_36

    new-instance v16, Lgn80;

    iget v1, v4, Lcn80;->c:I

    iget v4, v4, Lcn80;->b:I

    if-lt v1, v4, :cond_35

    const/16 v22, 0x1

    :goto_24
    move/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v21, v7

    goto :goto_25

    :cond_35
    const/16 v22, 0x0

    goto :goto_24

    :goto_25
    invoke-direct/range {v16 .. v22}, Lgn80;-><init>(IIIFLjava/lang/String;Z)V

    goto :goto_29

    :cond_36
    invoke-static {}, Lsej;->d()V

    :goto_26
    const/4 v13, 0x0

    goto/16 :goto_2e

    :cond_37
    move-object v4, v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyd80;

    new-instance v9, Ldn80;

    invoke-interface {v7}, Lde80;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lyd80;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v6

    invoke-interface {v7}, Lyd80;->a()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    move-object/from16 p2, v11

    if-eqz v6, :cond_38

    iget-object v11, v1, Lfn80;->a:Landroid/content/Context;

    invoke-static {v6, v11}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_38
    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_39

    move-object/from16 v6, p2

    :cond_39
    invoke-direct {v9, v10, v13, v6, v7}, Ldn80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    goto :goto_27

    :cond_3a
    new-instance v1, Lhn80;

    invoke-direct {v1, v4, v5, v8}, Lhn80;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    move-object/from16 v16, v1

    :goto_29
    move-object/from16 v17, v16

    goto :goto_2a

    :cond_3b
    move-object/from16 p0, v6

    const/16 v17, 0x0

    :goto_2a
    iget-object v1, v0, Laq80;->f:Ljava/lang/String;

    iget-object v0, v0, Laq80;->g:Lsj80;

    instance-of v4, v0, Lrj80;

    if-eqz v4, :cond_3c

    sget-object v0, Luj80;->a:Luj80;

    move-object/from16 v19, v0

    :goto_2b
    move-object/from16 v16, p0

    move-object/from16 v18, v1

    goto :goto_2c

    :cond_3c
    instance-of v4, v0, Lqj80;

    if-eqz v4, :cond_3e

    new-instance v4, Ltj80;

    check-cast v0, Lqj80;

    iget-object v5, v0, Lqj80;->a:Lxd80;

    new-instance v6, Lpf80;

    iget v7, v5, Lxd80;->a:I

    iget v5, v5, Lxd80;->b:I

    invoke-direct {v6, v7, v5}, Lpf80;-><init>(II)V

    iget-object v0, v0, Lqj80;->b:Lxd80;

    new-instance v5, Lpf80;

    iget v7, v0, Lxd80;->a:I

    iget v0, v0, Lxd80;->b:I

    invoke-direct {v5, v7, v0}, Lpf80;-><init>(II)V

    invoke-direct {v4, v6, v5}, Ltj80;-><init>(Lpf80;Lpf80;)V

    move-object/from16 v19, v4

    goto :goto_2b

    :goto_2c
    invoke-direct/range {v14 .. v19}, Lmo80;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lin80;Ljava/lang/String;Lvj80;)V

    const/4 v9, 0x1

    iput v9, v3, Lto80;->k:I

    invoke-interface {v12, v14, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v13, v2

    goto :goto_2e

    :cond_3d
    :goto_2d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_3e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_26

    :goto_2e
    return-object v13

    :pswitch_f
    move/from16 v25, v7

    instance-of v3, v2, Lpl80;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lpl80;

    iget v4, v3, Lpl80;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_3f

    sub-int/2addr v4, v9

    iput v4, v3, Lpl80;->k:I

    goto :goto_2f

    :cond_3f
    new-instance v3, Lpl80;

    invoke-direct {v3, v0, v2}, Lpl80;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v0, v3, Lpl80;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lpl80;->k:I

    if-eqz v4, :cond_42

    const/4 v9, 0x1

    if-eq v4, v9, :cond_41

    move/from16 v1, v25

    if-ne v4, v1, :cond_40

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_40
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_34

    :cond_41
    iget v6, v3, Lpl80;->n:I

    iget-object v1, v3, Lpl80;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_30
    const/4 v4, 0x0

    goto :goto_31

    :cond_42
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Lkotlin/Pair;

    check-cast v11, Lql80;

    iget-object v4, v11, Lql80;->h:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lpl80;->m:Ltzf;

    const/4 v5, 0x0

    iput v5, v3, Lpl80;->n:I

    const/4 v9, 0x1

    iput v9, v3, Lpl80;->k:I

    invoke-interface {v4, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    goto :goto_32

    :cond_43
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    const/4 v6, 0x0

    goto :goto_30

    :goto_31
    iput-object v4, v3, Lpl80;->m:Ltzf;

    iput v6, v3, Lpl80;->n:I

    const/4 v4, 0x2

    iput v4, v3, Lpl80;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_44

    :goto_32
    move-object v13, v2

    goto :goto_34

    :cond_44
    :goto_33
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v13

    :pswitch_10
    instance-of v3, v2, Lyk80;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lyk80;

    iget v4, v3, Lyk80;->k:I

    and-int v6, v4, v9

    if-eqz v6, :cond_45

    sub-int/2addr v4, v9

    iput v4, v3, Lyk80;->k:I

    goto :goto_35

    :cond_45
    new-instance v3, Lyk80;

    invoke-direct {v3, v0, v2}, Lyk80;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v0, v3, Lyk80;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lyk80;->k:I

    if-eqz v4, :cond_47

    const/4 v9, 0x1

    if-ne v4, v9, :cond_46

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_46
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_3d

    :cond_47
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lmo80;

    check-cast v11, Lzk80;

    iget-object v1, v11, Lzk80;->l:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll80;

    iget-object v4, v0, Lmo80;->a:Ljava/util/ArrayList;

    iget-object v6, v0, Lmo80;->e:Lvj80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Lvj80;->a()Lpf80;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v9, :cond_51

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lqf80;

    iget-object v14, v13, Lqf80;->h:Lpf80;

    iget-object v15, v13, Lqf80;->h:Lpf80;

    sget-object v16, Lv9m;->a:Lv9m;

    if-nez v8, :cond_48

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 p2, v8

    move/from16 p0, v9

    move/from16 p1, v10

    goto :goto_37

    :cond_48
    iget v5, v8, Lpf80;->a:I

    move-object/from16 v17, v4

    iget v4, v14, Lpf80;->b:I

    move/from16 p0, v9

    iget v9, v14, Lpf80;->a:I

    move/from16 p1, v10

    iget v10, v8, Lpf80;->b:I

    if-ne v4, v10, :cond_49

    if-le v9, v5, :cond_49

    add-int/lit8 v9, v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v14, v9, v4, v5}, Lpf80;->a(Lpf80;III)Lpf80;

    move-result-object v9

    move-object/from16 v18, v2

    move-object/from16 p2, v8

    goto :goto_38

    :cond_49
    move-object/from16 v18, v2

    move-object/from16 p2, v8

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-ne v4, v10, :cond_4a

    if-ge v9, v5, :cond_4a

    add-int/lit8 v9, v9, 0x1

    invoke-static {v14, v9, v8, v2}, Lpf80;->a(Lpf80;III)Lpf80;

    move-result-object v9

    goto :goto_38

    :cond_4a
    if-le v4, v10, :cond_4b

    add-int/lit8 v2, v5, -0x1

    add-int/lit8 v5, v5, 0x1

    if-gt v2, v9, :cond_4b

    if-gt v9, v5, :cond_4b

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v14, v5, v4, v9}, Lpf80;->a(Lpf80;III)Lpf80;

    move-result-object v2

    move-object v9, v2

    goto :goto_38

    :cond_4b
    :goto_37
    move-object v9, v14

    :goto_38
    invoke-static {v9}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v2

    iget-object v4, v1, Lll80;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl80;

    if-eqz v2, :cond_4c

    iget-object v4, v2, Lkl80;->c:Lqf80;

    goto :goto_39

    :cond_4c
    const/4 v4, 0x0

    :goto_39
    if-nez v2, :cond_4d

    new-instance v2, Lkl80;

    sget v4, Lv870;->a:I

    const/16 v26, 0x1

    add-int/lit8 v4, v4, 0x1

    sput v4, Lv870;->a:I

    invoke-direct {v2, v4, v15, v13}, Lkl80;-><init>(ILpf80;Lqf80;)V

    goto :goto_3b

    :cond_4d
    if-nez p2, :cond_4e

    const/4 v5, 0x3

    const/4 v8, 0x0

    invoke-static {v2, v8, v13, v5}, Lkl80;->a(Lkl80;Lpf80;Lqf80;I)Lkl80;

    move-result-object v2

    goto :goto_3b

    :cond_4e
    iget-object v5, v13, Lqf80;->b:Ljava/lang/String;

    if-eqz v4, :cond_4f

    iget-object v4, v4, Lqf80;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_4f
    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    new-instance v2, Lkl80;

    sget v4, Lv870;->a:I

    const/4 v9, 0x1

    add-int/2addr v4, v9

    sput v4, Lv870;->a:I

    invoke-direct {v2, v4, v15, v13}, Lkl80;-><init>(ILpf80;Lqf80;)V

    goto :goto_3b

    :cond_50
    const/4 v9, 0x1

    invoke-static {v2, v14, v13, v9}, Lkl80;->a(Lkl80;Lpf80;Lqf80;I)Lkl80;

    move-result-object v2

    :goto_3b
    invoke-static {v14}, Lah20;->d(Lpf80;)Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-result-object v4

    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, p0

    move/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    goto/16 :goto_36

    :cond_51
    move-object/from16 v18, v2

    iput-object v7, v1, Lll80;->a:Ljava/util/Map;

    new-instance v1, Lul80;

    iget-object v2, v11, Lzk80;->l:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll80;

    iget-object v2, v2, Lll80;->a:Ljava/util/Map;

    iget-object v0, v0, Lmo80;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v6}, Lul80;-><init>(Ljava/util/Map;Ljava/lang/String;Lvj80;)V

    const/4 v9, 0x1

    iput v9, v3, Lyk80;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_52

    move-object v13, v1

    goto :goto_3d

    :cond_52
    :goto_3c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v13

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v12, Lk6o;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_53
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    instance-of v3, v2, Lvv70;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lvv70;

    iget v4, v3, Lvv70;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_54

    sub-int/2addr v4, v9

    iput v4, v3, Lvv70;->k:I

    goto :goto_3f

    :cond_54
    new-instance v3, Lvv70;

    invoke-direct {v3, v0, v2}, Lvv70;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object v0, v3, Lvv70;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lvv70;->k:I

    const/4 v9, 0x1

    if-eqz v4, :cond_56

    if-ne v4, v9, :cond_55

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_55
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_41

    :cond_56
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lhv70;

    check-cast v11, Lwv70;

    invoke-static {v11, v0}, Lwv70;->v(Lwv70;Lhv70;)Lqv70;

    move-result-object v0

    iput v9, v3, Lvv70;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    move-object v13, v2

    goto :goto_41

    :cond_57
    :goto_40
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v13

    :pswitch_13
    instance-of v3, v2, Lmm70;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Lmm70;

    iget v4, v3, Lmm70;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_58

    sub-int/2addr v4, v9

    iput v4, v3, Lmm70;->k:I

    goto :goto_42

    :cond_58
    new-instance v3, Lmm70;

    invoke-direct {v3, v0, v2}, Lmm70;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object v0, v3, Lmm70;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lmm70;->k:I

    const/4 v9, 0x1

    if-eqz v4, :cond_5a

    if-ne v4, v9, :cond_59

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_59
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_44

    :cond_5a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lk71;

    check-cast v11, Leia;

    iget-boolean v0, v11, Leia;->f:Z

    if-nez v0, :cond_5b

    iput v9, v3, Lmm70;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    move-object v13, v2

    goto :goto_44

    :cond_5b
    :goto_43
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v13

    :pswitch_14
    instance-of v3, v2, Llm70;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Llm70;

    iget v4, v3, Llm70;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v9

    iput v4, v3, Llm70;->k:I

    goto :goto_45

    :cond_5c
    new-instance v3, Llm70;

    invoke-direct {v3, v0, v2}, Llm70;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object v0, v3, Llm70;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Llm70;->k:I

    if-eqz v4, :cond_5e

    const/4 v9, 0x1

    if-ne v4, v9, :cond_5d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_5d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_47

    :cond_5e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lgoe;

    invoke-interface {v0}, Lgoe;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v11, Lsn40;

    iget-object v5, v11, Lsn40;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-interface {v0}, Lgoe;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_60

    :cond_5f
    const/4 v9, 0x1

    iput v9, v3, Llm70;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v13, v2

    goto :goto_47

    :cond_60
    :goto_46
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v13

    :pswitch_15
    instance-of v3, v2, Lqy60;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Lqy60;

    iget v4, v3, Lqy60;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_61

    sub-int/2addr v4, v9

    iput v4, v3, Lqy60;->k:I

    goto :goto_48

    :cond_61
    new-instance v3, Lqy60;

    invoke-direct {v3, v0, v2}, Lqy60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object v0, v3, Lqy60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lqy60;->k:I

    if-eqz v4, :cond_63

    const/4 v9, 0x1

    if-ne v4, v9, :cond_62

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_62
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    :goto_49
    const/4 v13, 0x0

    goto/16 :goto_56

    :cond_63
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lz7s;

    instance-of v1, v0, Lw7s;

    if-nez v1, :cond_7f

    instance-of v1, v0, Lx7s;

    if-eqz v1, :cond_64

    goto/16 :goto_53

    :cond_64
    instance-of v1, v0, Ly7s;

    if-eqz v1, :cond_7e

    move-object v1, v0

    check-cast v1, Ly7s;

    iget-object v1, v1, Ly7s;->a:Lq500;

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    check-cast v11, Lsy60;

    iget-object v4, v11, Lsy60;->a:Lvy60;

    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lvy60;->a:Lp420;

    invoke-static {v1}, Lqqs;->Z(Lqwr;)Lex60;

    move-result-object v6

    instance-of v7, v6, Lww60;

    const v8, 0x7f14075e

    if-eqz v7, :cond_67

    check-cast v6, Lww60;

    iget-object v6, v6, Lww60;->c:Lj100;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_66

    const/4 v9, 0x1

    if-ne v6, v9, :cond_65

    invoke-virtual {v5, v8}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4a

    :cond_65
    invoke-static {}, Lsej;->d()V

    goto :goto_49

    :cond_66
    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-static {v1, v4}, Lmv00;->n(Lru/yandex/music/data/audio/Track;Lvy60;)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    :goto_4b
    move-object v13, v0

    goto/16 :goto_52

    :cond_67
    instance-of v7, v6, Lxw60;

    if-eqz v7, :cond_6c

    check-cast v6, Lxw60;

    iget-object v1, v6, Lxw60;->c:Ll100;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_69

    const/4 v4, 0x3

    if-ne v1, v4, :cond_68

    invoke-virtual {v5, v8}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    :cond_68
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_49

    :cond_69
    const v1, 0x7f140757

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    :cond_6a
    const v1, 0x7f140755

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4c

    :cond_6b
    const v1, 0x7f140758

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_4c
    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    goto :goto_4b

    :cond_6c
    instance-of v7, v6, Lzw60;

    if-eqz v7, :cond_6f

    check-cast v6, Lzw60;

    iget-object v1, v6, Lzw60;->c:Lp100;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6e

    const/4 v9, 0x1

    if-ne v1, v9, :cond_6d

    iget-object v1, v6, Lzw60;->b:Lo100;

    iget-object v1, v1, Lo100;->a:Ljava/lang/String;

    goto :goto_4d

    :cond_6d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_49

    :cond_6e
    invoke-virtual {v5, v8}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    goto :goto_4b

    :cond_6f
    instance-of v7, v6, Lbx60;

    if-eqz v7, :cond_77

    check-cast v6, Lbx60;

    iget-object v6, v6, Lbx60;->a:Lyl50;

    const/16 v7, 0x6dea

    or-int/lit16 v7, v7, 0x7f92

    add-int/lit8 v7, v7, 0x74

    sget-object v7, Lgl50;->a:Lgl50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_70

    const v1, 0x7f1409ed

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_70
    sget-object v7, Lhl50;->a:Lhl50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_76

    sget-object v7, Lil50;->a:Lil50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    goto :goto_4e

    :cond_71
    instance-of v7, v6, Lul50;

    if-eqz v7, :cond_72

    const v1, 0x7f141109

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_72
    instance-of v7, v6, Lvl50;

    if-eqz v7, :cond_73

    check-cast v6, Lvl50;

    iget-object v1, v6, Lvl50;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f140766

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_73
    sget-object v7, Lxl50;->a:Lxl50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    const v1, 0x7f140760

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_74
    sget-object v5, Lwl50;->a:Lwl50;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-static {v1, v4}, Lmv00;->n(Lru/yandex/music/data/audio/Track;Lvy60;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_75
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_49

    :cond_76
    :goto_4e
    invoke-virtual {v5, v8}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_4f
    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    goto/16 :goto_4b

    :cond_77
    instance-of v1, v6, Lcx60;

    if-eqz v1, :cond_7b

    check-cast v6, Lcx60;

    iget-object v1, v6, Lcx60;->a:Ls3z;

    iget-object v4, v6, Lcx60;->c:Lr200;

    sget-object v5, Lr200;->c:Lr200;

    if-ne v4, v5, :cond_78

    sget-object v1, Laz60;->c:Laz60;

    goto :goto_51

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ls3z;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_79

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr3z;->a:Lr3z;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    goto :goto_50

    :cond_79
    invoke-static {v1}, Lmvs;->H(Ls3z;)Z

    move-result v1

    if-eqz v1, :cond_7a

    :goto_50
    sget-object v1, Laz60;->b:Laz60;

    goto :goto_51

    :cond_7a
    sget-object v1, Laz60;->a:Laz60;

    :goto_51
    iget-object v4, v6, Lcx60;->b:Lq070;

    iget-object v4, v4, Lq070;->a:Ljava/lang/String;

    new-instance v5, Luy60;

    invoke-direct {v5, v1, v4, v0}, Luy60;-><init>(Laz60;Ljava/lang/String;Z)V

    move-object v13, v5

    goto :goto_52

    :cond_7b
    instance-of v1, v6, Lax60;

    if-eqz v1, :cond_7c

    const v1, 0x7f14073a

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    goto/16 :goto_4b

    :cond_7c
    sget-object v1, Lyw60;->a:Lyw60;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, 0x7f14134a

    invoke-virtual {v5, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmv00;->M(Ljava/lang/String;Z)Luy60;

    move-result-object v0

    goto/16 :goto_4b

    :goto_52
    const/4 v9, 0x1

    goto :goto_54

    :cond_7d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_49

    :cond_7e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_49

    :cond_7f
    :goto_53
    const/4 v13, 0x0

    goto :goto_52

    :goto_54
    iput v9, v3, Lqy60;->k:I

    invoke-interface {v12, v13, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    move-object v13, v2

    goto :goto_56

    :cond_80
    :goto_55
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v13

    :pswitch_16
    instance-of v3, v2, Lbt60;

    if-eqz v3, :cond_81

    move-object v3, v2

    check-cast v3, Lbt60;

    iget v5, v3, Lbt60;->k:I

    and-int v6, v5, v9

    if-eqz v6, :cond_81

    sub-int/2addr v5, v9

    iput v5, v3, Lbt60;->k:I

    goto :goto_57

    :cond_81
    new-instance v3, Lbt60;

    invoke-direct {v3, v0, v2}, Lbt60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v0, v3, Lbt60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lbt60;->k:I

    if-eqz v5, :cond_84

    const/4 v9, 0x1

    if-eq v5, v9, :cond_83

    const/4 v4, 0x2

    if-ne v5, v4, :cond_82

    goto :goto_59

    :cond_82
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    :goto_58
    const/4 v13, 0x0

    goto :goto_5d

    :cond_83
    :goto_59
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_84
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lw500;

    instance-of v1, v0, Lt500;

    if-eqz v1, :cond_86

    check-cast v0, Lt500;

    iget-object v0, v0, Lt500;->a:Lq500;

    check-cast v0, Lxt60;

    invoke-virtual {v0}, Lxt60;->q()I

    move-result v0

    check-cast v11, Lytw;

    iget v1, v11, Lytw;->a:I

    if-eq v0, v1, :cond_85

    goto :goto_5c

    :cond_85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    iput v9, v3, Lbt60;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_89

    goto :goto_5b

    :cond_86
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    instance-of v0, v0, Lv500;

    if-eqz v0, :cond_87

    goto :goto_5a

    :cond_87
    invoke-static {}, Lsej;->d()V

    goto :goto_58

    :cond_88
    :goto_5a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    iput v4, v3, Lbt60;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_89

    :goto_5b
    move-object v13, v2

    goto :goto_5d

    :cond_89
    :goto_5c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v13

    :pswitch_17
    instance-of v3, v2, Lys60;

    if-eqz v3, :cond_8a

    move-object v3, v2

    check-cast v3, Lys60;

    iget v5, v3, Lys60;->k:I

    and-int v6, v5, v9

    if-eqz v6, :cond_8a

    sub-int/2addr v5, v9

    iput v5, v3, Lys60;->k:I

    goto :goto_5e

    :cond_8a
    new-instance v3, Lys60;

    invoke-direct {v3, v0, v2}, Lys60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object v0, v3, Lys60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lys60;->k:I

    if-eqz v5, :cond_8d

    const/4 v9, 0x1

    if-eq v5, v9, :cond_8c

    const/4 v4, 0x2

    if-ne v5, v4, :cond_8b

    goto :goto_60

    :cond_8b
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    :goto_5f
    const/4 v13, 0x0

    goto :goto_64

    :cond_8c
    :goto_60
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_63

    :cond_8d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lw500;

    instance-of v1, v0, Lt500;

    if-eqz v1, :cond_8f

    check-cast v0, Lt500;

    iget-object v0, v0, Lt500;->a:Lq500;

    check-cast v0, Lxt60;

    invoke-virtual {v0}, Lxt60;->p()I

    move-result v0

    check-cast v11, Lu2q;

    iget v1, v11, Lu2q;->a:I

    if-eq v0, v1, :cond_8e

    goto :goto_63

    :cond_8e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    iput v9, v3, Lys60;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    goto :goto_62

    :cond_8f
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    instance-of v0, v0, Lv500;

    if-eqz v0, :cond_90

    goto :goto_61

    :cond_90
    invoke-static {}, Lsej;->d()V

    goto :goto_5f

    :cond_91
    :goto_61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    iput v4, v3, Lys60;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    :goto_62
    move-object v13, v2

    goto :goto_64

    :cond_92
    :goto_63
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v13

    :pswitch_18
    instance-of v3, v2, Lsr60;

    if-eqz v3, :cond_93

    move-object v3, v2

    check-cast v3, Lsr60;

    iget v4, v3, Lsr60;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_93

    sub-int/2addr v4, v9

    iput v4, v3, Lsr60;->k:I

    goto :goto_65

    :cond_93
    new-instance v3, Lsr60;

    invoke-direct {v3, v0, v2}, Lsr60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object v0, v3, Lsr60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lsr60;->k:I

    if-eqz v4, :cond_96

    const/4 v9, 0x1

    if-eq v4, v9, :cond_95

    const/4 v1, 0x2

    if-ne v4, v1, :cond_94

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_94
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_6b

    :cond_95
    iget v6, v3, Lsr60;->o:I

    iget-object v1, v3, Lsr60;->n:Lor60;

    iget-object v4, v3, Lsr60;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_66

    :cond_96
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v12

    check-cast v4, Ltzf;

    move-object v0, v1

    check-cast v0, Lvm60;

    if-eqz v0, :cond_99

    iget-object v0, v0, Lvm60;->b:Lor60;

    if-eqz v0, :cond_99

    check-cast v11, Ltr60;

    iget-object v1, v0, Lor60;->b:Ljava/lang/String;

    iput-object v4, v3, Lsr60;->m:Ltzf;

    iput-object v0, v3, Lsr60;->n:Lor60;

    const/4 v5, 0x0

    iput v5, v3, Lsr60;->o:I

    const/4 v9, 0x1

    iput v9, v3, Lsr60;->k:I

    invoke-static {v11, v1, v3}, Ltr60;->a(Ltr60;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_97

    goto :goto_69

    :cond_97
    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    const/4 v6, 0x0

    :goto_66
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_98

    :goto_67
    const/4 v8, 0x0

    goto :goto_68

    :cond_98
    const/4 v1, 0x0

    goto :goto_67

    :cond_99
    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_67

    :goto_68
    iput-object v8, v3, Lsr60;->m:Ltzf;

    iput-object v8, v3, Lsr60;->n:Lor60;

    iput v6, v3, Lsr60;->o:I

    const/4 v5, 0x2

    iput v5, v3, Lsr60;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9a

    :goto_69
    move-object v13, v2

    goto :goto_6b

    :cond_9a
    :goto_6a
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6b
    return-object v13

    :pswitch_19
    instance-of v3, v2, Lcq60;

    if-eqz v3, :cond_9b

    move-object v3, v2

    check-cast v3, Lcq60;

    iget v4, v3, Lcq60;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_9b

    sub-int/2addr v4, v9

    iput v4, v3, Lcq60;->k:I

    goto :goto_6c

    :cond_9b
    new-instance v3, Lcq60;

    invoke-direct {v3, v0, v2}, Lcq60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_6c
    iget-object v0, v3, Lcq60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lcq60;->k:I

    if-eqz v4, :cond_9d

    const/4 v9, 0x1

    if-ne v4, v9, :cond_9c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_9c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_70

    :cond_9d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lxng;

    check-cast v11, Ldq60;

    iget-object v1, v11, Ldq60;->h:Ljava/lang/Object;

    check-cast v1, Ljt10;

    instance-of v4, v0, Lvng;

    if-eqz v4, :cond_9e

    check-cast v0, Lvng;

    iget-object v0, v0, Lvng;->a:Ljt10;

    invoke-virtual {v0, v1}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v0, Lgc60;->c:Lgc60;

    :goto_6d
    const/4 v9, 0x1

    goto :goto_6e

    :cond_9e
    sget-object v0, Lgc60;->d:Lgc60;

    goto :goto_6d

    :goto_6e
    iput v9, v3, Lcq60;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9f

    move-object v13, v2

    goto :goto_70

    :cond_9f
    :goto_6f
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_70
    return-object v13

    :pswitch_1a
    instance-of v3, v2, Lcf60;

    if-eqz v3, :cond_a0

    move-object v3, v2

    check-cast v3, Lcf60;

    iget v4, v3, Lcf60;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_a0

    sub-int/2addr v4, v9

    iput v4, v3, Lcf60;->k:I

    goto :goto_71

    :cond_a0
    new-instance v3, Lcf60;

    invoke-direct {v3, v0, v2}, Lcf60;-><init>(Ldf60;Lkotlin/coroutines/Continuation;)V

    :goto_71
    iget-object v0, v3, Lcf60;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lcf60;->k:I

    const/4 v5, 0x4

    const-string v6, "WidgetRecentlyManagerImpl"

    if-eqz v4, :cond_a3

    const/4 v9, 0x1

    if-eq v4, v9, :cond_a2

    const/4 v1, 0x2

    if-ne v4, v1, :cond_a1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_75

    :cond_a1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_76

    :cond_a2
    iget v1, v3, Lcf60;->m:I

    iget-object v4, v3, Lcf60;->o:Lvp60;

    iget-object v7, v3, Lcf60;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_72

    :cond_a3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v12

    check-cast v7, Ltzf;

    move-object v4, v1

    check-cast v4, Lvp60;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[WaveEntitiesLoader] collected lastWave "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v6, v0, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v11, Lef60;

    sget-object v0, Lcba;->b:Lru/yandex/music/data/stores/CoverMeta;

    iput-object v7, v3, Lcf60;->l:Ltzf;

    iput-object v4, v3, Lcf60;->o:Lvp60;

    const/4 v8, 0x0

    iput v8, v3, Lcf60;->m:I

    const/4 v9, 0x1

    iput v9, v3, Lcf60;->k:I

    invoke-virtual {v11, v0, v3}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a4

    goto :goto_74

    :cond_a4
    move v1, v8

    :goto_72
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a5

    move v8, v9

    :cond_a5
    const-string v9, "[WaveEntitiesLoader] bitmap was loaded success = "

    const/4 v10, 0x0

    invoke-static {v9, v8, v5, v6, v10}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object v4

    if-nez v4, :cond_a6

    const/4 v0, 0x5

    const-string v4, "[WaveEntitiesLoader] seeds are null!"

    invoke-static {v0, v6, v4, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_73

    :cond_a6
    new-instance v5, Ly780;

    new-instance v6, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    invoke-static {v4}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v5, v0, v6}, Ly780;-><init>(Landroid/graphics/Bitmap;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_73
    iput-object v10, v3, Lcf60;->l:Ltzf;

    iput-object v10, v3, Lcf60;->o:Lvp60;

    iput v1, v3, Lcf60;->m:I

    const/4 v4, 0x2

    iput v4, v3, Lcf60;->k:I

    invoke-interface {v7, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a7

    :goto_74
    move-object v13, v2

    goto :goto_76

    :cond_a7
    :goto_75
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_76
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
