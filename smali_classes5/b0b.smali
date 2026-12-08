.class public final Lb0b;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lb0b;->a:I

    iput-object p1, p0, Lb0b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb0b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lb0b;->a:I

    const/16 v5, 0x12

    const/16 v6, 0x19

    const/16 v7, 0x1b

    const/16 v8, 0x1d

    const/4 v9, 0x3

    const/4 v10, 0x4

    and-int/lit8 v10, v10, 0x53

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lb0b;->c:Ljava/lang/Object;

    iget-object v4, v0, Lb0b;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v4, Ldgy;

    new-instance v0, Lx1n;

    check-cast v15, Lngn;

    invoke-direct {v0, v12, v1, v15}, Lx1n;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v4, Lqzf;

    new-instance v0, Lol3;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v15, v13}, Lol3;-><init>(Ltzf;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast v4, Lmwl;

    new-instance v0, Lcrj;

    check-cast v15, Lpwl;

    const/16 v3, 0x16

    invoke-direct {v0, v3, v1, v15}, Lcrj;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Lmwl;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    check-cast v4, Lqzf;

    new-instance v0, Ld4k;

    check-cast v15, Lzvl;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v15, v3}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    check-cast v4, Llp10;

    new-instance v0, Ld4k;

    check-cast v15, Lq9l;

    invoke-direct {v0, v1, v15, v10}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    return-object v0

    :pswitch_4
    check-cast v4, Lqzf;

    new-instance v0, Ld4k;

    check-cast v15, Le5e;

    invoke-direct {v0, v1, v15, v12}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_5
    check-cast v4, Lqzf;

    new-instance v0, Ld4k;

    check-cast v15, Lr8l;

    invoke-direct {v0, v1, v15, v9}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_6
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Lyuj;

    invoke-direct {v0, v1, v15, v8}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_7
    check-cast v4, Lqzf;

    new-instance v0, Lcrj;

    check-cast v15, Lu0e;

    invoke-direct {v0, v13, v1, v15}, Lcrj;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_8
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Lvoj;

    invoke-direct {v0, v1, v15, v7}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_9
    check-cast v4, Ldgy;

    new-instance v0, Lyxa;

    check-cast v15, Llla;

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_a
    check-cast v4, Le4b;

    new-instance v0, Lyxa;

    check-cast v15, Ljmi;

    invoke-direct {v0, v1, v15, v6}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_b
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Lfxh;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_c
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Lmgh;

    const/16 v3, 0x14

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_c

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_d
    check-cast v4, Lz25;

    new-instance v0, Lyxa;

    check-cast v15, Ln4h;

    invoke-direct {v0, v1, v15, v5}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_e
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Lp2h;

    const/16 v3, 0x11

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_f
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    const/16 v3, 0xf

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_10
    check-cast v4, [Lqzf;

    new-instance v0, Lk3g;

    invoke-direct {v0, v4}, Lk3g;-><init>([Lqzf;)V

    new-instance v3, Lp79;

    check-cast v15, Lkh90;

    invoke-direct {v3, v14, v15, v12}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_10

    goto :goto_10

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_11
    check-cast v4, [Lqzf;

    new-instance v0, Lvk;

    invoke-direct {v0, v4, v8}, Lvk;-><init>([Lqzf;I)V

    new-instance v3, Lp79;

    check-cast v15, Leoz;

    invoke-direct {v3, v14, v15, v9}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_11

    goto :goto_11

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_12
    check-cast v4, [Lqzf;

    new-instance v0, Lvk;

    const/16 v3, 0x1c

    invoke-direct {v0, v4, v3}, Lvk;-><init>([Lqzf;I)V

    new-instance v3, Lp79;

    check-cast v15, Lvhg;

    invoke-direct {v3, v14, v15, v11}, Lp79;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v0, v4}, Lwt0;->v(Ltzf;Lohg;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lqzf;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_12

    goto :goto_12

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_13
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Liv80;->p:Lf6a;

    iput-object v3, v0, Laex;->a:Ljava/lang/Object;

    check-cast v4, Lxka;

    new-instance v3, Lm21;

    check-cast v15, Lqt1;

    invoke-direct {v3, v5, v0, v15, v1}, Lm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lxka;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_13

    goto :goto_13

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_14
    check-cast v4, Lqzf;

    new-instance v0, Lyxa;

    check-cast v15, Li16;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_14

    goto :goto_14

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_15
    instance-of v3, v2, Ls1g;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Ls1g;

    iget v5, v3, Ls1g;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_15

    sub-int/2addr v5, v6

    iput v5, v3, Ls1g;->k:I

    goto :goto_15

    :cond_15
    new-instance v3, Ls1g;

    invoke-direct {v3, v0, v2}, Ls1g;-><init>(Lb0b;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v0, v3, Ls1g;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v2, v3, Ls1g;->k:I

    if-eqz v2, :cond_18

    if-eq v2, v13, :cond_17

    if-ne v2, v11, :cond_16

    iget-wide v1, v3, Ls1g;->q:J

    iget v6, v3, Ls1g;->o:I

    iget-object v7, v3, Ls1g;->n:Ljava/lang/Throwable;

    iget-object v8, v3, Ls1g;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_17
    iget v1, v3, Ls1g;->p:I

    iget-wide v6, v3, Ls1g;->q:J

    iget v2, v3, Ls1g;->o:I

    iget-object v8, v3, Ls1g;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v6

    move v7, v2

    move-object/from16 v6, v16

    move-wide/from16 v1, v17

    goto :goto_17

    :cond_18
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    :goto_16
    move-object v2, v4

    check-cast v2, Lqzf;

    iput-object v1, v3, Ls1g;->m:Ltzf;

    iput-object v14, v3, Ls1g;->n:Ljava/lang/Throwable;

    iput v0, v3, Ls1g;->o:I

    iput-wide v6, v3, Ls1g;->q:J

    const/4 v8, 0x0

    iput v8, v3, Ls1g;->p:I

    iput v13, v3, Ls1g;->k:I

    invoke-static {v2, v1, v3}, Lx57;->q(Lqzf;Ltzf;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_19

    goto :goto_18

    :cond_19
    move-object v8, v1

    move-wide/from16 v16, v6

    move v7, v0

    move-object v0, v2

    move-object v6, v3

    move-wide/from16 v1, v16

    const/4 v3, 0x0

    :goto_17
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1c

    move-object v9, v15

    check-cast v9, Lqhg;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v6, Ls1g;->m:Ltzf;

    iput-object v0, v6, Ls1g;->n:Ljava/lang/Throwable;

    iput v7, v6, Ls1g;->o:I

    iput-wide v1, v6, Ls1g;->q:J

    iput v3, v6, Ls1g;->p:I

    iput v11, v6, Ls1g;->k:I

    invoke-interface {v9, v8, v0, v10, v6}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1a

    :goto_18
    move-object v14, v5

    goto :goto_1c

    :cond_1a
    move/from16 v16, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v6

    move/from16 v6, v16

    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9

    move v0, v6

    move-object v6, v3

    move v3, v13

    :goto_1a
    move-wide/from16 v16, v1

    move-object v1, v8

    move-wide/from16 v7, v16

    goto :goto_1b

    :cond_1b
    throw v7

    :cond_1c
    move v0, v7

    goto :goto_1a

    :goto_1b
    if-nez v3, :cond_1d

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v14

    :cond_1d
    move-object v3, v6

    move-wide v6, v7

    goto :goto_16

    :pswitch_16
    check-cast v4, Lxka;

    new-instance v0, Lyxa;

    check-cast v15, Llwd;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v15, v3}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lxka;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1e

    goto :goto_1d

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_17
    check-cast v4, Lb0b;

    new-instance v0, Lk1e;

    check-cast v15, Ljava/util/List;

    const/4 v8, 0x0

    invoke-direct {v0, v1, v15, v8}, Lk1e;-><init>(Ltzf;Ljava/util/List;I)V

    invoke-virtual {v4, v0, v2}, Lb0b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1f

    goto :goto_1e

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v0

    :pswitch_18
    check-cast v4, Lq6x;

    new-instance v0, Lgo9;

    check-cast v15, Ll1e;

    invoke-direct {v0, v7, v1, v15}, Lgo9;-><init>(ILtzf;Ljava/lang/Object;)V

    iget-object v1, v4, Lq6x;->a:Ljp10;

    invoke-interface {v1, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_20

    goto :goto_1f

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_19
    check-cast v4, Lqzf;

    new-instance v0, Lgo9;

    check-cast v15, Lg1e;

    invoke-direct {v0, v6, v1, v15}, Lgo9;-><init>(ILtzf;Ljava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_21

    goto :goto_20

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_1a
    check-cast v4, Lq6x;

    new-instance v0, Lyxa;

    check-cast v15, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v0, v1, v15, v10}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lq6x;->a:Ljp10;

    invoke-interface {v1, v0, v2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_22

    goto :goto_21

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v0

    :pswitch_1b
    check-cast v4, Ljo;

    new-instance v0, Lyxa;

    check-cast v15, Lp0b;

    invoke-direct {v0, v1, v15, v11}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Ljo;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_23

    goto :goto_22

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v0

    :pswitch_1c
    check-cast v4, Lxka;

    new-instance v0, Lyxa;

    check-cast v15, Lg0b;

    invoke-direct {v0, v1, v15, v13}, Lyxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, Lxka;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_24

    goto :goto_23

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v0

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
