.class public abstract Ln520;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6df80000

    xor-int/lit16 v0, v0, 0x7485

    new-instance v0, Lq710;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ln520;->a:Lan20;

    return-void
.end method

.method public static a(Lozr;Lm520;)Ll520;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lm520;->d:Lw0;

    instance-of v3, v0, Lxwa;

    const/16 v4, 0x9

    if-eqz v3, :cond_0

    new-instance v0, Levk;

    invoke-direct {v0, v4}, Levk;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v3, v0, Ljea;

    if-eqz v3, :cond_10

    new-instance v3, Llpm;

    check-cast v0, Ljea;

    iget-object v6, v0, Ljea;->a:Landroid/content/Context;

    sget-object v7, Luki;->e:Li89;

    iget-object v8, v0, Ljea;->e:Lpy;

    invoke-virtual {v7, v6}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v13

    iget-object v7, v0, Ljea;->b:Lokhttp3/OkHttpClient;

    invoke-static {v7}, Lal9;->T(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v10

    iget-object v7, v2, Lw0;->b:Lp1;

    iget-boolean v7, v7, Lp1;->J0:Z

    new-instance v17, Ll99;

    iget-object v11, v0, Ljea;->c:Ljava/util/concurrent/Executor;

    iget-object v9, v0, Ljea;->k:La5a;

    iget-object v12, v9, La5a;->a:Ljava/lang/Object;

    move-object/from16 v23, v12

    check-cast v23, Lhej;

    iget-object v12, v9, La5a;->b:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Lesd;

    sget-object v24, Ln520;->a:Lan20;

    if-nez v23, :cond_1

    invoke-virtual/range {v24 .. v24}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhej;

    goto :goto_0

    :cond_1
    move-object/from16 v12, v23

    :goto_0
    iget-object v15, v1, Lm520;->f:Lh4i;

    iget-object v4, v2, Lw0;->b:Lp1;

    const/16 v26, 0x0

    iget-object v5, v4, Lp1;->z:Lzah;

    move-object/from16 v27, v3

    iget-object v3, v4, Lp1;->A:Lyah;

    move-object/from16 v16, v3

    iget-boolean v3, v4, Lp1;->I0:Z

    move/from16 v18, v3

    iget-object v3, v4, Lp1;->B:Lh4i;

    move-object/from16 v19, v3

    iget-boolean v3, v4, Lp1;->o0:Z

    move/from16 v21, v3

    iget-boolean v3, v4, Lp1;->x:Z

    move/from16 v22, v3

    move/from16 v20, v7

    move-object v3, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v22}, Ll99;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZ)V

    move-object/from16 v17, v9

    iget-boolean v5, v4, Lp1;->o0:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v4, Lp1;->m0:Z

    if-eqz v5, :cond_2

    new-instance v5, Lkqa;

    invoke-direct {v5, v6}, Lkqa;-><init>(Landroid/content/Context;)V

    :goto_1
    move-object/from16 v39, v5

    goto :goto_2

    :cond_2
    sget-object v5, Lulu;->h:Lulu;

    goto :goto_1

    :goto_2
    iget-boolean v5, v4, Lp1;->o0:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v4, Lp1;->n0:Z

    if-eqz v5, :cond_3

    new-instance v5, Lu1a;

    invoke-direct {v5, v6}, Lu1a;-><init>(Landroid/content/Context;)V

    :goto_3
    move-object/from16 v40, v5

    goto :goto_4

    :cond_3
    sget-object v5, Lwrd;->a:Lwrd;

    goto :goto_3

    :goto_4
    new-instance v5, Ltcr;

    invoke-direct {v5, v6}, Ltcr;-><init>(Landroid/content/Context;)V

    new-instance v7, Lbhg;

    iget-boolean v9, v1, Lm520;->n:Z

    invoke-direct {v7, v6, v9}, Lbhg;-><init>(Landroid/content/Context;Z)V

    sget-object v9, Ljyo;->d:Lfjk;

    invoke-virtual {v9, v6}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v9

    invoke-static {v6}, Lg0s;->A(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v10, v1, Lm520;->l:Lro20;

    if-nez v10, :cond_4

    sget-object v10, Lso20;->i:Ljava/lang/Object;

    iget v10, v1, Lm520;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lvzr;->E(Landroid/content/Context;Ljava/lang/Integer;)Lro20;

    move-result-object v10

    :cond_4
    move-object v6, v10

    iget-boolean v10, v1, Lm520;->r:Z

    if-nez v10, :cond_5

    sget-object v10, Lj5x;->o:Lj5x;

    :goto_5
    move-object/from16 v29, v10

    goto :goto_6

    :cond_5
    iget-boolean v10, v1, Lm520;->h:Z

    if-eqz v10, :cond_6

    new-instance v10, Ljk00;

    iget-object v12, v8, Lpy;->h:Ljava/lang/Object;

    check-cast v12, Los20;

    invoke-direct {v10, v13, v12}, Ljk00;-><init>(Luki;Los20;)V

    goto :goto_5

    :cond_6
    new-instance v10, Lp7a;

    iget-object v12, v8, Lpy;->h:Ljava/lang/Object;

    check-cast v12, Los20;

    invoke-direct {v10, v13, v14, v12, v2}, Lp7a;-><init>(Luki;Lesd;Los20;Lw0;)V

    goto :goto_5

    :goto_6
    iget-object v10, v8, Lpy;->d:Ljava/lang/Object;

    check-cast v10, Ls69;

    iget-object v12, v8, Lpy;->e:Ljava/lang/Object;

    check-cast v12, Lv79;

    iget-object v15, v8, Lpy;->f:Ljava/lang/Object;

    check-cast v15, Ljz8;

    move-object/from16 v22, v5

    iget-object v5, v8, Lpy;->g:Ljava/lang/Object;

    check-cast v5, Lib9;

    move-object/from16 p0, v5

    iget-object v5, v8, Lpy;->c:Ljava/lang/Object;

    check-cast v5, Lfb9;

    move-object/from16 v16, v5

    iget-object v5, v8, Lpy;->h:Ljava/lang/Object;

    check-cast v5, Los20;

    move-object/from16 v18, v5

    iget-object v5, v8, Lpy;->a:Ljava/lang/Object;

    check-cast v5, Lqd;

    iget-object v8, v8, Lpy;->b:Ljava/lang/Object;

    check-cast v8, Lzpa;

    move-object/from16 v19, v12

    iget-object v12, v0, Ljea;->g:Ljava/util/List;

    move-object/from16 v21, v5

    iget-object v5, v0, Ljea;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v28

    if-eqz v28, :cond_8

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_7
    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    goto :goto_9

    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v28, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_7
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_7

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v6

    move-object/from16 v6, v30

    check-cast v6, Ljava/lang/String;

    nop

    const/16 v30, 0xc7e

    const-string v30, ","

    move-object/from16 v32, v7

    filled-new-array/range {v30 .. v30}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v8

    const/4 v8, 0x2

    invoke-static {v6, v7, v8, v8}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object/from16 v6, v26

    :goto_8
    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v8, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    goto :goto_7

    :goto_9
    iget-object v3, v3, La5a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v28, v14

    move-object v14, v3

    move-object v3, v15

    iget-object v15, v0, Ljea;->h:Ljava/lang/String;

    iget-object v6, v0, Ljea;->i:Ljava/util/Map;

    iget-object v0, v0, Ljea;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v23, :cond_b

    invoke-virtual/range {v24 .. v24}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lhej;

    :cond_b
    iget-object v7, v1, Lm520;->a:Lqv9;

    iget-object v8, v1, Lm520;->b:Lyq3;

    move-object/from16 v24, v0

    iget-object v0, v1, Lm520;->c:Lgg8;

    move-object/from16 v26, v0

    iget-object v0, v1, Lm520;->g:Lf400;

    move-object/from16 v33, v0

    iget-boolean v0, v1, Lm520;->i:Z

    move/from16 v34, v0

    iget-boolean v0, v1, Lm520;->j:Z

    move/from16 v35, v0

    iget-object v0, v2, Lw0;->b:Lp1;

    move-object/from16 v36, v2

    iget-boolean v2, v0, Lp1;->H0:Z

    if-eqz v2, :cond_d

    iget-object v0, v0, Lp1;->z:Lzah;

    sget-object v2, Lzah;->b:Lzah;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lp1;->z:Lzah;

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-static {v2}, Lv79;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    move-result-object v2

    sget-object v37, Lru/yandex/video/m3/player/impl/tracking/event/Event;->PLAYER_ALIVE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v3

    invoke-virtual/range {v37 .. v37}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lzah;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_c
    move-object/from16 v38, v3

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    move-object/from16 v38, v3

    :cond_e
    const/4 v0, 0x0

    :goto_b
    iget-boolean v2, v1, Lm520;->k:Z

    iget-boolean v3, v1, Lm520;->n:Z

    move/from16 v37, v0

    iget-boolean v0, v1, Lm520;->o:Z

    move/from16 v41, v0

    iget-boolean v0, v1, Lm520;->p:Z

    move/from16 v42, v0

    iget-object v0, v1, Lm520;->q:Landroid/os/Looper;

    iget-object v1, v1, Lm520;->m:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    move-object v4, v10

    move-object/from16 v10, v30

    move/from16 v30, v34

    move/from16 v34, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v0

    goto :goto_d

    :cond_f
    iget-boolean v1, v4, Lp1;->i0:Z

    goto :goto_c

    :goto_d
    new-instance v0, Lq520;

    move-object/from16 v25, v26

    move-object/from16 v43, v27

    move-object/from16 v26, v33

    move-object/from16 v27, v36

    move/from16 v36, v1

    move/from16 v33, v2

    move-object v1, v4

    move-object/from16 v2, v19

    move-object/from16 v19, v23

    move-object/from16 v4, p0

    move-object/from16 v23, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v8

    move-object v8, v13

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v31

    move/from16 v31, v35

    move/from16 v35, v41

    move/from16 v41, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v32

    move/from16 v32, v37

    move/from16 v37, v42

    invoke-direct/range {v0 .. v41}, Lq520;-><init>(Ls69;Lv79;Ljz8;Lib9;Lfb9;Lro20;Los20;Luki;Lqd;Lzpa;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ll99;Ljava/util/concurrent/ScheduledExecutorService;Lhej;Ljyo;Lbhg;Ltcr;Luq10;Lyq3;Lgg8;Lf400;Lw0;Lesd;Ln3m;ZZZZZZZZLandroid/os/Looper;Ljqa;Livi;Z)V

    new-instance v1, Levk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Levk;-><init>(I)V

    move-object/from16 v2, v43

    invoke-direct {v2, v0, v1}, Llpm;-><init>(Lq520;Levk;)V

    return-object v2

    :cond_10
    const/16 v26, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v26
.end method
