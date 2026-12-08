.class public final Lu3;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgm00;Ljuv;Ljava/util/concurrent/atomic/AtomicReference;Laex;Lq500;)V
    .locals 1

    const/4 v0, 0x1

    const v0, 0x2d92fbdf

    const/4 v0, 0x5

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lu3;->a:I

    iput-object p1, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Laex;Lufh;Laex;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x10

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzf;Lq500;Lqrs;Lnns;Lyoa;)V
    .locals 1

    const v0, 0x8352140

    mul-int/lit8 v0, v0, 0x50

    move v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lu3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lvzv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lehx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lehx;

    iget v1, v0, Lehx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehx;

    invoke-direct {v0, p0, p2}, Lehx;-><init>(Lu3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lehx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lehx;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v5, p1, Lvzv;->b:J

    iget-object p1, p1, Lvzv;->c:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    iget-object v2, p0, Lu3;->d:Ljava/lang/Object;

    check-cast v2, Lgm00;

    check-cast v2, Lfm00;

    iget-object v2, v2, Lfm00;->a:Lu1s;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x3

    const/16 v8, 0x28ae

    and-int/lit8 v8, v8, 0x5d

    and-int/lit8 v8, v8, 0x77

    ushr-int/lit8 v8, v8, 0x2a

    const/4 v8, 0x4

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-ne v2, v9, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    move v2, v7

    goto :goto_2

    :cond_6
    move v2, v9

    :goto_2
    sget-object v10, Lwgx;->d:Lwgx;

    invoke-virtual {v10}, Lwmg;->createBuilder()Lmmg;

    move-result-object v10

    check-cast v10, Lvgx;

    invoke-virtual {v10}, Lmmg;->copyOnWrite()V

    iget-object v11, v10, Lmmg;->instance:Lwmg;

    check-cast v11, Lwgx;

    iput-wide v5, v11, Lwgx;->a:J

    invoke-virtual {v10}, Lmmg;->copyOnWrite()V

    iget-object v5, v10, Lmmg;->instance:Lwmg;

    check-cast v5, Lwgx;

    iput-wide p1, v5, Lwgx;->b:J

    invoke-virtual {v10}, Lmmg;->copyOnWrite()V

    iget-object p1, v10, Lmmg;->instance:Lwmg;

    check-cast p1, Lwgx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v9, :cond_9

    if-eq v2, v7, :cond_8

    if-ne v2, v8, :cond_7

    goto :goto_3

    :cond_7
    throw v3

    :cond_8
    move v7, v9

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    iput v7, p1, Lwgx;->c:I

    invoke-virtual {v10}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwgx;

    iget-object p2, p0, Lu3;->e:Ljava/lang/Object;

    check-cast p2, Ljuv;

    iget-object v2, p0, Lu3;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lygx;

    invoke-static {v4, v2, p1}, Lels;->c(ZLygx;Lwgx;)Ldhx;

    move-result-object p1

    iput v4, v0, Lehx;->l:I

    check-cast p2, Lwo5;

    iget-object p2, p2, Lwo5;->d:Ltq4;

    invoke-interface {p2, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    iget-object p1, p0, Lu3;->c:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object p0, p0, Lu3;->b:Ljava/lang/Object;

    check-cast p0, Lq500;

    iput-object p0, p1, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lu3;->a:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lu3;->b:Ljava/lang/Object;

    iget-object v8, v0, Lu3;->c:Ljava/lang/Object;

    iget-object v9, v0, Lu3;->e:Ljava/lang/Object;

    iget-object v10, v0, Lu3;->f:Ljava/lang/Object;

    iget-object v11, v0, Lu3;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lnk8;

    move-object v13, v11

    check-cast v13, Ln130;

    move-object v15, v9

    check-cast v15, Lb130;

    move-object/from16 v16, v8

    check-cast v16, Lc5b;

    check-cast v10, Lt030;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lzz3;

    invoke-virtual/range {v13 .. v18}, Ln130;->a(Lnk8;Lb130;Lc5b;Lybk;Lzz3;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lpf10;

    sget-object v1, Lwf10;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_1

    check-cast v11, Landroid/view/ViewGroup;

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    check-cast v8, Luum;

    iget-object v0, v8, Luum;->a:Ljava/lang/Object;

    check-cast v0, Lfvy;

    invoke-virtual {v0}, Lfvy;->I()V

    check-cast v10, Lyf10;

    iget-object v0, v10, Lyf10;->b:Lo1m;

    iget-object v0, v0, Lo1m;->a:Lru/yandex/music/main/MainScreenActivity;

    iput-boolean v5, v0, Lru/yandex/music/main/MainScreenActivity;->M0:Z

    iget-object v1, v0, Lru/yandex/music/main/MainScreenActivity;->N0:Lm1m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm1m;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v12, v0, Lru/yandex/music/main/MainScreenActivity;->N0:Lm1m;

    check-cast v7, Lsm8;

    invoke-static {v7, v12}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v12

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lvzv;

    invoke-virtual {v0, v2, v1}, Lu3;->b(Lvzv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lrqt;

    move-object v13, v9

    check-cast v13, Lkrt;

    sget-object v1, Lpqt;->a:Lpqt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    check-cast v11, Lbcj;

    invoke-interface {v11, v12}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-boolean v2, v13, Lkrt;->H:Z

    if-eqz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v13}, Lkrt;->j()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Lkqt;

    invoke-direct {v0}, Lkqt;-><init>()V

    invoke-virtual {v13, v0}, Lkrt;->i(Ljava/lang/Throwable;)Lert;

    goto/16 :goto_a

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/16 v4, 0x19

    sget-object v9, Lqqt;->a:Lqqt;

    if-eqz v2, :cond_5

    invoke-virtual {v13}, Lkrt;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v6, v13, Lkrt;->p:Z

    goto :goto_1

    :cond_5
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lkrt;->h()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v13, Lkrt;->B:Lqst;

    if-eqz v2, :cond_6

    iget-object v11, v13, Lkrt;->l:Lsm8;

    new-instance v14, Lgur;

    invoke-direct {v14, v13, v2, v12, v4}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v12, v12, v14, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    iput-object v12, v13, Lkrt;->B:Lqst;

    iput-boolean v6, v13, Lkrt;->E:Z

    :cond_7
    iput-boolean v5, v13, Lkrt;->p:Z

    invoke-virtual {v13}, Lkrt;->t()V

    goto :goto_1

    :cond_8
    instance-of v2, v0, Loqt;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Loqt;

    iget-object v2, v2, Loqt;->a:Lmqt;

    instance-of v11, v2, Lkqt;

    if-eqz v11, :cond_9

    invoke-virtual {v13, v2}, Lkrt;->i(Ljava/lang/Throwable;)Lert;

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v13}, Lkrt;->h()Z

    move-result v11

    if-eqz v11, :cond_a

    iput-boolean v6, v13, Lkrt;->p:Z

    invoke-virtual {v13, v2}, Lkrt;->q(Ljava/lang/Throwable;)V

    invoke-virtual {v13}, Lkrt;->l()V

    goto :goto_1

    :cond_a
    iget-object v11, v13, Lkrt;->c:Lwfl;

    invoke-interface {v11}, Lwfl;->B()Lijl;

    move-result-object v11

    iget-object v14, v13, Lkrt;->I:Ljjl;

    invoke-static {v2}, Lkjl;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lkjl;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v13, Lkrt;->I:Ljjl;

    iget-object v5, v5, Ljjl;->a:Ljava/lang/String;

    invoke-interface {v11, v14, v15, v2, v5}, Lijl;->H(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lnrt;->a:Lnrt;

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lort;->a:Lort;

    goto :goto_2

    :cond_d
    instance-of v1, v0, Loqt;

    if-eqz v1, :cond_17

    new-instance v1, Lmrt;

    check-cast v0, Loqt;

    iget-object v0, v0, Loqt;->a:Lmqt;

    invoke-static {v0}, Lo39;->y0(Ljava/lang/Throwable;)Lert;

    move-result-object v0

    invoke-direct {v1, v0}, Lmrt;-><init>(Lert;)V

    move-object v0, v1

    :goto_2
    invoke-virtual {v13, v0}, Lkrt;->u(Lprt;)V

    iget-object v0, v13, Lkrt;->z:Lvh1;

    iget-boolean v1, v13, Lkrt;->A:Z

    const-string v2, "Required value was null."

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v6, v13, Lkrt;->A:Z

    :goto_3
    :try_start_0
    invoke-virtual {v13}, Lkrt;->e()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v13, Lkrt;->d:Lpkl;

    invoke-virtual {v1}, Lpkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v13, Lkrt;->r:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v0, Lkqt;

    invoke-direct {v0}, Lkqt;-><init>()V

    invoke-virtual {v13, v0}, Lkrt;->i(Ljava/lang/Throwable;)Lert;

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v14, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v0}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqst;

    iget-object v5, v13, Lkrt;->m:Lnqt;

    if-eqz v5, :cond_11

    invoke-interface {v5, v1}, Lnqt;->d(Lqst;)V

    invoke-virtual {v0}, Lvh1;->s()Ljava/lang/Object;

    iget-object v5, v13, Lkrt;->l:Lsm8;

    new-instance v9, Lgur;

    invoke-direct {v9, v13, v1, v12, v4}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v12, v12, v9, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput-boolean v1, v13, Lkrt;->A:Z

    goto :goto_6

    :goto_5
    :try_start_1
    iput-boolean v6, v13, Lkrt;->p:Z

    iget-boolean v15, v13, Lkrt;->s:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v13, Lkrt;->q:Lpe7;

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lkrt;->o(Ljava/lang/Throwable;ZJLpe7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    goto :goto_4

    :goto_6
    iget-object v0, v13, Lkrt;->y:Lvh1;

    iget-boolean v1, v13, Lkrt;->D:Z

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    iput-boolean v6, v13, Lkrt;->D:Z

    :goto_7
    :try_start_2
    invoke-virtual {v13}, Lkrt;->f()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v13, Lkrt;->m:Lnqt;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lvh1;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13}, Lkrt;->j()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v0, Lkqt;

    invoke-direct {v0}, Lkqt;-><init>()V

    invoke-virtual {v13, v0}, Lkrt;->i(Ljava/lang/Throwable;)Lert;

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v14, v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_14
    invoke-interface {v1, v3}, Lnqt;->sendText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvh1;->s()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    iput-boolean v1, v13, Lkrt;->D:Z

    goto :goto_a

    :goto_9
    :try_start_3
    iput-boolean v6, v13, Lkrt;->p:Z

    iget-boolean v15, v13, Lkrt;->s:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v13, Lkrt;->q:Lpe7;

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lkrt;->o(Ljava/lang/Throwable;ZJLpe7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x2c

    and-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    goto :goto_8

    :goto_a
    check-cast v8, Lpe7;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    iget-object v1, v13, Lkrt;->m:Lnqt;

    check-cast v10, Lnqt;

    if-eq v1, v10, :cond_16

    check-cast v7, Lrv8;

    invoke-static {v7, v12}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_16
    move-object v12, v0

    goto :goto_f

    :goto_b
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_c
    iput-boolean v1, v13, Lkrt;->D:Z

    throw v0

    :goto_d
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_e
    iput-boolean v2, v13, Lkrt;->A:Z

    throw v0

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_18
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v12

    :pswitch_3
    check-cast v8, Lnns;

    check-cast v11, Lq500;

    instance-of v2, v1, Llns;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Llns;

    iget v5, v2, Llns;->k:I

    and-int v13, v5, v4

    if-eqz v13, :cond_19

    sub-int/2addr v5, v4

    iput v5, v2, Llns;->k:I

    goto :goto_10

    :cond_19
    new-instance v2, Llns;

    invoke-direct {v2, v0, v1}, Llns;-><init>(Lu3;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v0, v2, Llns;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v2, Llns;->k:I

    if-eqz v4, :cond_1b

    if-ne v4, v6, :cond_1a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Lmsw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyp8;->a:Lyp8;

    invoke-static {v11, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La7s;

    new-instance v4, Laos;

    check-cast v9, Lqrs;

    invoke-direct {v4, v9, v3, v0}, Laos;-><init>(Lqrs;La7s;Lmsw;)V

    new-instance v0, Lw37;

    sget-object v3, Lros;->f:Lros;

    check-cast v10, Lyoa;

    instance-of v3, v10, Lwoa;

    if-eqz v3, :cond_1c

    check-cast v10, Lwoa;

    iget-object v3, v10, Lwoa;->a:Lcj5;

    goto :goto_11

    :cond_1c
    instance-of v3, v10, Lxoa;

    if-eqz v3, :cond_1e

    sget-object v3, Lbj5;->a:Lbj5;

    :goto_11
    invoke-static {v11, v3}, Lsos;->K(Lq500;Lej5;)Lros;

    move-result-object v3

    new-instance v5, Le5e;

    const/16 v9, 0x1d

    invoke-direct {v5, v9, v8, v4, v11}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v3, v5}, Lw37;-><init>(Lros;Le5e;)V

    new-instance v3, Lu37;

    invoke-direct {v3, v4, v11, v0}, Lu37;-><init>(Laos;Lq500;Lw37;)V

    iput v6, v2, Llns;->k:I

    invoke-interface {v7, v3, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    move-object v12, v1

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1e
    invoke-static {}, Lsej;->d()V

    :goto_13
    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lok8;

    move-object v0, v11

    check-cast v0, Lk1q;

    move-object v2, v9

    check-cast v2, Lg1q;

    check-cast v8, La1q;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v10

    check-cast v4, Lc5b;

    move-object v5, v7

    check-cast v5, Lzz3;

    invoke-virtual/range {v0 .. v5}, Lk1q;->a(Lok8;Lg1q;Lybk;Lc5b;Lzz3;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v2, v5

    check-cast v9, Laex;

    move-object v14, v8

    check-cast v14, Laex;

    move-object v15, v11

    check-cast v15, Lufh;

    instance-of v5, v1, Lsfh;

    if-eqz v5, :cond_1f

    move-object v5, v1

    check-cast v5, Lsfh;

    iget v8, v5, Lsfh;->k:I

    and-int v13, v8, v4

    if-eqz v13, :cond_1f

    sub-int/2addr v8, v4

    iput v8, v5, Lsfh;->k:I

    goto :goto_14

    :cond_1f
    new-instance v5, Lsfh;

    invoke-direct {v5, v0, v1}, Lsfh;-><init>(Lu3;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v0, v5, Lsfh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v5, Lsfh;->k:I

    if-eqz v4, :cond_21

    if-ne v4, v6, :cond_20

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_20
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_21
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Ltzf;

    move-object/from16 v0, p1

    check-cast v0, Ltuk;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_22

    iget-object v0, v14, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ll6o;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lquk;->a:Lquk;

    invoke-virtual {v0, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v15, Lufh;->g:Lsm8;

    iget-object v8, v15, Lufh;->f:Lm2b;

    check-cast v8, Ll2b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->e:Lq6a;

    iget-object v9, v9, Laex;->a:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v8, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v13, Lk79;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    const/16 v18, 0x15

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v8, v4, v13, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object v0, v2

    move v2, v6

    goto/16 :goto_18

    :cond_22
    instance-of v8, v0, Lquk;

    if-eqz v8, :cond_23

    goto/16 :goto_17

    :cond_23
    instance-of v8, v0, Lsuk;

    if-eqz v8, :cond_27

    move-object v8, v0

    check-cast v8, Lsuk;

    iget-object v8, v8, Lsuk;->a:Ljava/lang/Object;

    check-cast v8, Lihq;

    iget-object v8, v8, Lihq;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-boolean v2, v2, Lcom/yandex/plus/home/repository/api/model/panel/Section;->d:Z

    if-eqz v2, :cond_24

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v2, 0x0

    goto :goto_15

    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v8, :cond_26

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v6, v6, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    iget-object v6, v15, Lufh;->g:Lsm8;

    iget-object v8, v15, Lufh;->f:Lm2b;

    check-cast v8, Ll2b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->e:Lq6a;

    iget-object v9, v9, Laex;->a:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v8, v9}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    new-instance v13, Lwk;

    move-object v15, v11

    check-cast v15, Lufh;

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v8, v4, v13, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_17

    :cond_27
    instance-of v2, v0, Lpuk;

    if-eqz v2, :cond_2a

    :cond_28
    :goto_17
    const/4 v2, 0x1

    :goto_18
    iput v2, v5, Lsfh;->k:I

    invoke-interface {v7, v0, v5}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v12, v1

    goto :goto_1a

    :cond_29
    :goto_19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2a
    invoke-static {}, Lsej;->d()V

    :goto_1a
    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lfek;

    check-cast v11, Lxq8;

    iget-object v2, v11, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lv5p;

    check-cast v9, Lx3;

    iget-object v3, v9, Lx3;->f:Lohg;

    check-cast v8, Laex;

    iget-object v4, v8, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v0, v4}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lq8p;

    iget-object v0, v9, Lx3;->i:Llp10;

    new-instance v13, Lp3;

    iget-object v3, v9, Lx3;->d:Leyk;

    iget-object v14, v3, Leyk;->c:Ljava/lang/String;

    invoke-interface {v2}, Lv5p;->getDescription()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lv5p;->a()Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v17

    move-object/from16 v18, v10

    check-cast v18, Lqwr;

    invoke-direct/range {v13 .. v18}, Lp3;-><init>(Ljava/lang/String;Lq8p;Ljava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lqwr;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v13}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v7, Ltzf;

    new-instance v0, Lic4;

    invoke-virtual {v9}, Lx3;->a()Lt3k;

    move-result-object v2

    invoke-direct {v0, v2}, Lic4;-><init>(Lt3k;)V

    invoke-interface {v7, v0, v1}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2c

    goto :goto_1c

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
