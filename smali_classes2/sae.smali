.class public abstract Lsae;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1ec00fd8

    mul-int/lit16 v0, v0, 0x2e2b

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsae;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lfr80;)V
    .locals 5

    iget-object v0, p0, Lfr80;->a:Lsr80;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lfr80;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lfr80;->b(Lfr80;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lfr80;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x54

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, v0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Lsr80;->b:Ly78;

    invoke-virtual {v1}, Lk6y;->b()V

    :try_start_0
    invoke-static {v1, v2, p0}, Lz99;->s(Landroidx/work/impl/WorkDatabase;Ly78;Lfr80;)V

    invoke-static {p0}, Lsae;->b(Lfr80;)Z

    move-result p0

    invoke-virtual {v1}, Lk6y;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lk6y;->g()V

    if-eqz p0, :cond_2

    iget-object p0, v0, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lsr80;->e:Ljava/util/List;

    invoke-static {v2, p0, v0}, Lemy;->b(Ly78;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lk6y;->g()V

    throw p0

    :cond_3
    const-string v0, "WorkContinuation has cycles ("

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Lmw6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lfr80;)Z
    .locals 52

    move-object/from16 v0, p0

    invoke-static {v0}, Lfr80;->b(Lfr80;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v0, Lfr80;->a:Lsr80;

    iget-object v3, v0, Lfr80;->d:Ljava/util/List;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v5, v0, Lfr80;->b:Ljava/lang/String;

    iget-object v6, v0, Lfr80;->c:Lhze;

    iget-object v7, v2, Lsr80;->b:Ly78;

    iget-object v7, v7, Ly78;->d:Lusk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v9, v2, Lsr80;->c:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v11, v1

    if-lez v11, :cond_0

    const/16 v11, 0x77db

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    if-eqz v11, :cond_6

    array-length v12, v1

    move v13, v4

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v4, v1, v13

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v10

    invoke-virtual {v10, v4}, Lks80;->e(Ljava/lang/String;)Lhs80;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {}, Ll5l;->h()Ll5l;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsae;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ll5l;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_16

    :cond_2
    iget-object v4, v10, Lhs80;->b:Lpr80;

    sget-object v10, Lpr80;->c:Lpr80;

    if-ne v4, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-int/2addr v14, v10

    sget-object v10, Lpr80;->d:Lpr80;

    if-ne v4, v10, :cond_4

    const/16 v16, 0x1

    goto :goto_4

    :cond_4
    sget-object v10, Lpr80;->f:Lpr80;

    if-ne v4, v10, :cond_5

    const/4 v15, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v13

    invoke-virtual {v13, v5}, Lks80;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_16

    sget-object v10, Lhze;->c:Lhze;

    if-eq v6, v10, :cond_c

    sget-object v10, Lhze;->d:Lhze;

    if-ne v6, v10, :cond_8

    goto :goto_6

    :cond_8
    sget-object v10, Lhze;->b:Lhze;

    if-ne v6, v10, :cond_a

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfs80;

    iget-object v10, v10, Lfs80;->b:Lpr80;

    sget-object v12, Lpr80;->a:Lpr80;

    if-eq v10, v12, :cond_1

    sget-object v12, Lpr80;->b:Lpr80;

    if-ne v10, v12, :cond_9

    goto :goto_2

    :cond_a
    new-instance v6, Lpy0;

    const/4 v10, 0x4

    invoke-direct {v6, v10, v9, v5, v2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcqx;

    const/4 v12, 0x7

    invoke-direct {v10, v12, v6}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lk6y;->s(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfs80;

    iget-object v12, v12, Lfs80;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Lks80;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->v()Lvla;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfs80;

    move-object/from16 v18, v3

    iget-object v3, v13, Lfs80;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v4

    iget-object v4, v10, Lvla;->a:Lk6y;

    move-object/from16 v20, v9

    new-instance v9, Lgy;

    move-object/from16 v21, v10

    const/16 v10, 0x13

    invoke-direct {v9, v3, v10}, Lgy;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v10, v3, v9}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v13, Lfs80;->b:Lpr80;

    sget-object v4, Lpr80;->c:Lpr80;

    if-ne v3, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    and-int/2addr v4, v14

    sget-object v9, Lpr80;->d:Lpr80;

    if-ne v3, v9, :cond_e

    const/16 v16, 0x1

    goto :goto_9

    :cond_e
    sget-object v9, Lpr80;->f:Lpr80;

    if-ne v3, v9, :cond_f

    const/4 v15, 0x1

    :cond_f
    :goto_9
    iget-object v3, v13, Lfs80;->a:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v4

    :cond_10
    move-object/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    goto :goto_7

    :cond_11
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    sget-object v3, Lhze;->d:Lhze;

    if-ne v6, v3, :cond_14

    if-nez v15, :cond_12

    if-eqz v16, :cond_14

    :cond_12
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v3

    invoke-virtual {v3, v5}, Lks80;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfs80;

    iget-object v6, v6, Lfs80;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lks80;->c(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_14
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    if-lez v3, :cond_15

    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v9

    goto :goto_b

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v3

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lds80;

    iget-object v6, v3, Lds80;->b:Lhs80;

    iget-object v9, v3, Lds80;->a:Ljava/util/UUID;

    if-eqz v11, :cond_19

    if-nez v14, :cond_19

    if-eqz v16, :cond_17

    sget-object v12, Lpr80;->d:Lpr80;

    iput-object v12, v6, Lhs80;->b:Lpr80;

    goto :goto_e

    :cond_17
    if-eqz v15, :cond_18

    sget-object v12, Lpr80;->f:Lpr80;

    iput-object v12, v6, Lhs80;->b:Lpr80;

    goto :goto_e

    :cond_18
    sget-object v12, Lpr80;->e:Lpr80;

    iput-object v12, v6, Lhs80;->b:Lpr80;

    goto :goto_e

    :cond_19
    iput-wide v7, v6, Lhs80;->n:J

    :goto_e
    iget-object v12, v6, Lhs80;->b:Lpr80;

    sget-object v13, Lpr80;->a:Lpr80;

    if-ne v12, v13, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object v12

    iget-object v13, v2, Lsr80;->e:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lhs80;->e:Lel9;

    move-object/from16 v18, v2

    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v13, v2}, Lel9;->c(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v35, v4

    iget-object v4, v6, Lhs80;->e:Lel9;

    move-wide/from16 v36, v7

    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v4, v7}, Lel9;->c(Ljava/lang/String;)Z

    move-result v4

    iget-object v7, v6, Lhs80;->e:Lel9;

    const-string v8, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v7, v8}, Lel9;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v13, :cond_1b

    if-eqz v4, :cond_1b

    if-eqz v7, :cond_1b

    iget-object v4, v6, Lhs80;->c:Ljava/lang/String;

    new-instance v7, Lbl9;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lbl9;-><init>(I)V

    iget-object v8, v6, Lhs80;->e:Lel9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lel9;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Lbl9;->g(Ljava/util/HashMap;)V

    iget-object v8, v7, Lbl9;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lbl9;->b()Lel9;

    move-result-object v25

    const/16 v33, 0x0

    const v34, 0x1ffffeb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v34}, Lhs80;->b(Lhs80;Ljava/lang/String;Lpr80;Ljava/lang/String;Lel9;IJIIJII)Lhs80;

    move-result-object v6

    goto :goto_f

    :cond_1b
    move-object/from16 v21, v6

    move-object/from16 v6, v21

    :goto_f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x19

    if-gt v2, v4, :cond_1c

    iget-object v2, v6, Lhs80;->j:Llf8;

    iget-object v4, v6, Lhs80;->c:Ljava/lang/String;

    const-class v7, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-boolean v8, v2, Llf8;->e:Z

    if-nez v8, :cond_1d

    iget-boolean v2, v2, Llf8;->f:Z

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v38, v6

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v2, Lbl9;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lbl9;-><init>(I)V

    iget-object v8, v6, Lhs80;->e:Lel9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lel9;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Lbl9;->g(Ljava/util/HashMap;)V

    const-string v8, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v13, v2, Lbl9;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lbl9;->b()Lel9;

    move-result-object v42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v41

    const/16 v50, 0x0

    const v51, 0x1ffffeb

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v38, v6

    invoke-static/range {v38 .. v51}, Lhs80;->b(Lhs80;Ljava/lang/String;Lpr80;Ljava/lang/String;Lel9;IJIIJII)Lhs80;

    move-result-object v6

    goto :goto_12

    :goto_11
    move-object/from16 v6, v38

    :goto_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lks80;->a:Lk6y;

    new-instance v4, Lyv60;

    const/16 v7, 0x12

    invoke-direct {v4, v12, v6, v7}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v8, v6, v4}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v11, :cond_1e

    array-length v2, v1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_1e

    aget-object v6, v1, v4

    new-instance v7, Lrla;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v6}, Lrla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->v()Lvla;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lvla;->a:Lk6y;

    new-instance v12, Leba;

    const/4 v13, 0x4

    invoke-direct {v12, v6, v7, v13}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v6, v7, v12}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1e
    const/4 v13, 0x4

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->B()Lms80;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lds80;->c:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lls80;

    invoke-direct {v7, v6, v4}, Lls80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lms80;->a:Lk6y;

    new-instance v8, Lyv60;

    const/16 v12, 0x13

    invoke-direct {v8, v2, v7, v12}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v7, v12, v8}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    if-nez v19, :cond_20

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->y()Lzr80;

    move-result-object v2

    new-instance v3, Lyr80;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5, v4}, Lyr80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lzr80;->a:Lk6y;

    new-instance v6, Lyv60;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v3, v7}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v6}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_15

    :cond_20
    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_15
    move-object/from16 v2, v18

    move-object/from16 v4, v35

    move-wide/from16 v7, v36

    goto/16 :goto_d

    :cond_21
    const/4 v7, 0x1

    move v4, v10

    :goto_16
    iput-boolean v7, v0, Lfr80;->g:Z

    return v4
.end method
