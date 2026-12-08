.class public final Le100;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Le100;->a:I

    iput-object p1, p0, Le100;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Lgq50;)V
    .locals 0

    const p2, 0x7d9f0836

    rsub-int/lit8 p2, p2, 0x35

    shl-int/lit8 p2, p2, 0x64

    const/16 p2, 0x19

    iput p2, p0, Le100;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le100;->b:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Le100;->a:I

    iget-object v4, v0, Le100;->b:Ltzf;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lc490;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lc490;

    iget v9, v3, Lc490;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v3, Lc490;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc490;

    invoke-direct {v3, v0, v2}, Lc490;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lc490;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lc490;->k:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput v7, v3, Lc490;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v8, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v3, v2, Ly390;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ly390;

    iget v9, v3, Ly390;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v3, Ly390;->k:I

    goto :goto_3

    :cond_4
    new-instance v3, Ly390;

    invoke-direct {v3, v0, v2}, Ly390;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v3, Ly390;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ly390;->k:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lah90;

    invoke-virtual {v0}, Lah90;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Ly390;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v8, v2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    instance-of v3, v2, Lx390;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lx390;

    iget v9, v3, Lx390;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_8

    sub-int/2addr v9, v6

    iput v9, v3, Lx390;->k:I

    goto :goto_6

    :cond_8
    new-instance v3, Lx390;

    invoke-direct {v3, v0, v2}, Lx390;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v0, v3, Lx390;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lx390;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v7, :cond_9

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lvg90;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lvg90;->a()Lke90;

    move-result-object v8

    :cond_b
    iput v7, v3, Lx390;->k:I

    invoke-interface {v4, v8, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v8, v2

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_2
    instance-of v3, v2, Lf960;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lf960;

    iget v9, v3, Lf960;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_d

    sub-int/2addr v9, v6

    iput v9, v3, Lf960;->k:I

    goto :goto_9

    :cond_d
    new-instance v3, Lf960;

    invoke-direct {v3, v0, v2}, Lf960;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v0, v3, Lf960;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lf960;->k:I

    if-eqz v6, :cond_f

    if-ne v6, v7, :cond_e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v7, v3, Lf960;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    move-object v8, v2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    :pswitch_3
    instance-of v3, v2, Leq50;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Leq50;

    iget v9, v3, Leq50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_11

    sub-int/2addr v9, v6

    iput v9, v3, Leq50;->k:I

    goto :goto_c

    :cond_11
    new-instance v3, Leq50;

    invoke-direct {v3, v0, v2}, Leq50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v3, Leq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Leq50;->k:I

    if-eqz v6, :cond_13

    if-ne v6, v7, :cond_12

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lrv50;

    invoke-virtual {v0}, Lrv50;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldt50;

    invoke-static {v5}, Lwq9;->E(Lqwr;)Lhy50;

    move-result-object v5

    invoke-static {v5}, Lgq50;->a(Lhy50;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    iput v7, v3, Leq50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v8, v2

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_4
    instance-of v3, v2, Ldq50;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Ldq50;

    iget v9, v3, Ldq50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_17

    sub-int/2addr v9, v6

    iput v9, v3, Ldq50;->k:I

    goto :goto_10

    :cond_17
    new-instance v3, Ldq50;

    invoke-direct {v3, v0, v2}, Ldq50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v0, v3, Ldq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ldq50;->k:I

    if-eqz v6, :cond_19

    if-ne v6, v7, :cond_18

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ly7s;

    iget-object v0, v0, Ly7s;->a:Lq500;

    iput v7, v3, Ldq50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v8, v2

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v8

    :pswitch_5
    instance-of v3, v2, Lcq50;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcq50;

    iget v9, v3, Lcq50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_1b

    sub-int/2addr v9, v6

    iput v9, v3, Lcq50;->k:I

    goto :goto_13

    :cond_1b
    new-instance v3, Lcq50;

    invoke-direct {v3, v0, v2}, Lcq50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v0, v3, Lcq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lcq50;->k:I

    if-eqz v6, :cond_1d

    if-ne v6, v7, :cond_1c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_1d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ly7s;

    iget-object v1, v0, Ly7s;->b:Lu1s;

    sget-object v5, Lu1s;->b:Lu1s;

    if-ne v1, v5, :cond_1e

    move v1, v7

    goto :goto_14

    :cond_1e
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {v0}, Lwq9;->E(Lqwr;)Lhy50;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v3, Lcq50;->k:I

    invoke-interface {v4, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    move-object v8, v2

    goto :goto_16

    :cond_1f
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_6
    instance-of v3, v2, Lbq50;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lbq50;

    iget v9, v3, Lbq50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_20

    sub-int/2addr v9, v6

    iput v9, v3, Lbq50;->k:I

    goto :goto_17

    :cond_20
    new-instance v3, Lbq50;

    invoke-direct {v3, v0, v2}, Lbq50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v0, v3, Lbq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lbq50;->k:I

    if-eqz v6, :cond_22

    if-ne v6, v7, :cond_21

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lrv50;

    if-eqz v0, :cond_23

    iput v7, v3, Lbq50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    move-object v8, v2

    goto :goto_19

    :cond_23
    :goto_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v8

    :pswitch_7
    instance-of v3, v2, Laq50;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Laq50;

    iget v9, v3, Laq50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_24

    sub-int/2addr v9, v6

    iput v9, v3, Laq50;->k:I

    goto :goto_1a

    :cond_24
    new-instance v3, Laq50;

    invoke-direct {v3, v0, v2}, Laq50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v0, v3, Laq50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Laq50;->k:I

    if-eqz v6, :cond_26

    if-ne v6, v7, :cond_25

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_25
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_26
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ld600;

    instance-of v5, v0, La600;

    if-nez v5, :cond_27

    instance-of v0, v0, Lb600;

    if-eqz v0, :cond_28

    :cond_27
    iput v7, v3, Laq50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move-object v8, v2

    goto :goto_1c

    :cond_28
    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v8

    :pswitch_8
    instance-of v3, v2, Lzp50;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lzp50;

    iget v9, v3, Lzp50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_29

    sub-int/2addr v9, v6

    iput v9, v3, Lzp50;->k:I

    goto :goto_1d

    :cond_29
    new-instance v3, Lzp50;

    invoke-direct {v3, v0, v2}, Lzp50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v3, Lzp50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lzp50;->k:I

    if-eqz v6, :cond_2b

    if-ne v6, v7, :cond_2a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lrv50;

    invoke-virtual {v0}, Lrv50;->p()Ldt50;

    move-result-object v0

    invoke-static {v0}, Lwq9;->E(Lqwr;)Lhy50;

    move-result-object v0

    instance-of v0, v0, Lfy50;

    if-eqz v0, :cond_2c

    iput v7, v3, Lzp50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    move-object v8, v2

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_9
    instance-of v3, v2, Lyp50;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lyp50;

    iget v9, v3, Lyp50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_2d

    sub-int/2addr v9, v6

    iput v9, v3, Lyp50;->k:I

    goto :goto_20

    :cond_2d
    new-instance v3, Lyp50;

    invoke-direct {v3, v0, v2}, Lyp50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v0, v3, Lyp50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lyp50;->k:I

    if-eqz v6, :cond_2f

    if-ne v6, v7, :cond_2e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ly7s;

    iget-object v0, v0, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-static {v0}, Lwq9;->E(Lqwr;)Lhy50;

    move-result-object v0

    instance-of v0, v0, Lfy50;

    if-eqz v0, :cond_30

    iput v7, v3, Lyp50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v8, v2

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v8

    :pswitch_a
    instance-of v3, v2, Lug50;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lug50;

    iget v9, v3, Lug50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_31

    sub-int/2addr v9, v6

    iput v9, v3, Lug50;->k:I

    goto :goto_23

    :cond_31
    new-instance v3, Lug50;

    invoke-direct {v3, v0, v2}, Lug50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v0, v3, Lug50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lug50;->k:I

    if-eqz v6, :cond_33

    if-ne v6, v7, :cond_32

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_33
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcso;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcso;->e:Lcso;

    if-ne v0, v1, :cond_34

    sget-object v0, Lbso;->a:Lbso;

    goto :goto_24

    :cond_34
    sget-object v0, Lbso;->b:Lbso;

    :goto_24
    iput v7, v3, Lug50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    move-object v8, v2

    goto :goto_26

    :cond_35
    :goto_25
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v8

    :pswitch_b
    instance-of v3, v2, Ldc50;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Ldc50;

    iget v9, v3, Ldc50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_36

    sub-int/2addr v9, v6

    iput v9, v3, Ldc50;->k:I

    goto :goto_27

    :cond_36
    new-instance v3, Ldc50;

    invoke-direct {v3, v0, v2}, Ldc50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v0, v3, Ldc50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ldc50;->k:I

    if-eqz v6, :cond_38

    if-ne v6, v7, :cond_37

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_37
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_38
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v3, Ldc50;->k:I

    const-string v0, "log out"

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    move-object v8, v2

    goto :goto_29

    :cond_39
    :goto_28
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v8

    :pswitch_c
    instance-of v3, v2, Lcc50;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Lcc50;

    iget v9, v3, Lcc50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_3a

    sub-int/2addr v9, v6

    iput v9, v3, Lcc50;->k:I

    goto :goto_2a

    :cond_3a
    new-instance v3, Lcc50;

    invoke-direct {v3, v0, v2}, Lcc50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v0, v3, Lcc50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lcc50;->k:I

    if-eqz v6, :cond_3c

    if-ne v6, v7, :cond_3b

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lm210;

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lcc50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    move-object v8, v2

    goto :goto_2c

    :cond_3d
    :goto_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v8

    :pswitch_d
    instance-of v3, v2, Lbc50;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lbc50;

    iget v9, v3, Lbc50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_3e

    sub-int/2addr v9, v6

    iput v9, v3, Lbc50;->k:I

    goto :goto_2d

    :cond_3e
    new-instance v3, Lbc50;

    invoke-direct {v3, v0, v2}, Lbc50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v0, v3, Lbc50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lbc50;->k:I

    if-eqz v6, :cond_40

    if-ne v6, v7, :cond_3f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3f
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_40
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    iput v7, v3, Lbc50;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    move-object v8, v2

    goto :goto_2f

    :cond_41
    :goto_2e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v8

    :pswitch_e
    instance-of v3, v2, Ldb50;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Ldb50;

    iget v9, v3, Ldb50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_42

    sub-int/2addr v9, v6

    iput v9, v3, Ldb50;->k:I

    goto :goto_30

    :cond_42
    new-instance v3, Ldb50;

    invoke-direct {v3, v0, v2}, Ldb50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v0, v3, Ldb50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ldb50;->k:I

    if-eqz v6, :cond_44

    if-ne v6, v7, :cond_43

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_43
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_44
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcx10;

    invoke-static {v0}, Lm6y;->w(Lcx10;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iput v7, v3, Ldb50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    move-object v8, v2

    goto :goto_32

    :cond_45
    :goto_31
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v8

    :pswitch_f
    instance-of v3, v2, Lya50;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Lya50;

    iget v9, v3, Lya50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_46

    sub-int/2addr v9, v6

    iput v9, v3, Lya50;->k:I

    goto :goto_33

    :cond_46
    new-instance v3, Lya50;

    invoke-direct {v3, v0, v2}, Lya50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object v0, v3, Lya50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lya50;->k:I

    if-eqz v6, :cond_48

    if-ne v6, v7, :cond_47

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_47
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_48
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcx10;

    if-eqz v0, :cond_49

    iget-object v1, v0, Lcx10;->a:Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    goto :goto_34

    :cond_49
    move-object v0, v8

    :goto_34
    if-eqz v0, :cond_4a

    invoke-static {v0}, Lm6y;->w(Lcx10;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v8

    :cond_4a
    new-instance v0, Lsgg;

    invoke-direct {v0, v8}, Lsgg;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V

    iput v7, v3, Lya50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v8, v2

    goto :goto_36

    :cond_4b
    :goto_35
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v8

    :pswitch_10
    instance-of v3, v2, Lxa50;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lxa50;

    iget v9, v3, Lxa50;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4c

    sub-int/2addr v9, v6

    iput v9, v3, Lxa50;->k:I

    goto :goto_37

    :cond_4c
    new-instance v3, Lxa50;

    invoke-direct {v3, v0, v2}, Lxa50;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object v0, v3, Lxa50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lxa50;->k:I

    if-eqz v6, :cond_4e

    if-ne v6, v7, :cond_4d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_4e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-nez v0, :cond_4f

    new-instance v8, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    sget-object v0, Lru/yandex/music/data/user/User;->e:Lj96;

    const-string v0, "0"

    const-string v1, ""

    invoke-static {v0, v1, v1}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v9

    sget-object v13, Lcom/yandex/music/shared/utils/localization/GeoRegion;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const/16 v16, 0x0

    sget-object v17, Lv6e;->a:Lv6e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/yandex/music/shared/auth/api/FullUserInfo;-><init>(Lru/yandex/music/data/user/User;ILjava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V

    move-object v0, v8

    :cond_4f
    iput v7, v3, Lxa50;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    move-object v8, v2

    goto :goto_39

    :cond_50
    :goto_38
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v8

    :pswitch_11
    instance-of v3, v2, Lit30;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lit30;

    iget v9, v3, Lit30;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_51

    sub-int/2addr v9, v6

    iput v9, v3, Lit30;->k:I

    goto :goto_3a

    :cond_51
    new-instance v3, Lit30;

    invoke-direct {v3, v0, v2}, Lit30;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v0, v3, Lit30;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lit30;->k:I

    if-eqz v6, :cond_53

    if-ne v6, v7, :cond_52

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_52
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_53
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Let30;

    iget-object v0, v0, Let30;->a:Lxr30;

    iput v7, v3, Lit30;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    move-object v8, v2

    goto :goto_3c

    :cond_54
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_12
    instance-of v3, v2, Lgt30;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lgt30;

    iget v9, v3, Lgt30;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_55

    sub-int/2addr v9, v6

    iput v9, v3, Lgt30;->k:I

    goto :goto_3d

    :cond_55
    new-instance v3, Lgt30;

    invoke-direct {v3, v0, v2}, Lgt30;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v0, v3, Lgt30;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lgt30;->k:I

    if-eqz v6, :cond_57

    if-ne v6, v7, :cond_56

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_56
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_57
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Let30;

    if-eqz v0, :cond_58

    iput v7, v3, Lgt30;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    move-object v8, v2

    goto :goto_3f

    :cond_58
    :goto_3e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v8

    :pswitch_13
    instance-of v3, v2, Lte20;

    if-eqz v3, :cond_59

    move-object v3, v2

    check-cast v3, Lte20;

    iget v9, v3, Lte20;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_59

    sub-int/2addr v9, v6

    iput v9, v3, Lte20;->k:I

    goto :goto_40

    :cond_59
    new-instance v3, Lte20;

    invoke-direct {v3, v0, v2}, Lte20;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v0, v3, Lte20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lte20;->k:I

    if-eqz v6, :cond_5b

    if-ne v6, v7, :cond_5a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_5b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    iput v7, v3, Lte20;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    move-object v8, v2

    goto :goto_42

    :cond_5c
    :goto_41
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v8

    :pswitch_14
    instance-of v3, v2, Lsa20;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Lsa20;

    iget v9, v3, Lsa20;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_5d

    sub-int/2addr v9, v6

    iput v9, v3, Lsa20;->k:I

    goto :goto_43

    :cond_5d
    new-instance v3, Lsa20;

    invoke-direct {v3, v0, v2}, Lsa20;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v0, v3, Lsa20;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lsa20;->k:I

    if-eqz v6, :cond_5f

    if-ne v6, v7, :cond_5e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_5f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lsa20;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v8, v2

    goto :goto_45

    :cond_60
    :goto_44
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v8

    :pswitch_15
    instance-of v3, v2, Lul10;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Lul10;

    iget v9, v3, Lul10;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_61

    sub-int/2addr v9, v6

    iput v9, v3, Lul10;->k:I

    goto :goto_46

    :cond_61
    new-instance v3, Lul10;

    invoke-direct {v3, v0, v2}, Lul10;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v0, v3, Lul10;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lul10;->k:I

    if-eqz v6, :cond_63

    if-ne v6, v7, :cond_62

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_62
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_63
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ly7s;

    iget-object v0, v0, Ly7s;->c:Lt1s;

    sget-object v5, Lt1s;->d:Lt1s;

    if-ne v0, v5, :cond_64

    iput v7, v3, Lul10;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    move-object v8, v2

    goto :goto_48

    :cond_64
    :goto_47
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v8

    :pswitch_16
    instance-of v3, v2, Lg400;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lg400;

    iget v9, v3, Lg400;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_65

    sub-int/2addr v9, v6

    iput v9, v3, Lg400;->k:I

    goto :goto_49

    :cond_65
    new-instance v3, Lg400;

    invoke-direct {v3, v0, v2}, Lg400;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v0, v3, Lg400;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lg400;->k:I

    if-eqz v6, :cond_67

    if-ne v6, v7, :cond_66

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_66
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_67
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lm210;

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-eqz v0, :cond_68

    iput v7, v3, Lg400;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    move-object v8, v2

    goto :goto_4b

    :cond_68
    :goto_4a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v8

    :pswitch_17
    instance-of v3, v2, Lm200;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lm200;

    iget v9, v3, Lm200;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_69

    sub-int/2addr v9, v6

    iput v9, v3, Lm200;->k:I

    goto :goto_4c

    :cond_69
    new-instance v3, Lm200;

    invoke-direct {v3, v0, v2}, Lm200;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v0, v3, Lm200;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lm200;->k:I

    if-eqz v6, :cond_6b

    if-ne v6, v7, :cond_6a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_6b
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Labs;

    invoke-virtual {v0}, Labs;->a()Lq500;

    move-result-object v5

    invoke-interface {v5}, Lq500;->f()Li200;

    move-result-object v5

    invoke-virtual {v0}, Labs;->b()Li200;

    move-result-object v0

    invoke-static {v5, v0}, Lozr;->p(Li200;Li200;)Z

    move-result v0

    if-nez v0, :cond_6c

    iput v7, v3, Lm200;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    move-object v8, v2

    goto :goto_4e

    :cond_6c
    :goto_4d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v8

    :pswitch_18
    instance-of v3, v2, Ll200;

    if-eqz v3, :cond_6d

    move-object v3, v2

    check-cast v3, Ll200;

    iget v9, v3, Ll200;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_6d

    sub-int/2addr v9, v6

    iput v9, v3, Ll200;->k:I

    goto :goto_4f

    :cond_6d
    new-instance v3, Ll200;

    invoke-direct {v3, v0, v2}, Ll200;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v0, v3, Ll200;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ll200;->k:I

    if-eqz v6, :cond_6f

    if-ne v6, v7, :cond_6e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6e
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_6f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Labs;

    if-eqz v0, :cond_70

    iput v7, v3, Ll200;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    move-object v8, v2

    goto :goto_51

    :cond_70
    :goto_50
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v8

    :pswitch_19
    instance-of v3, v2, Lf200;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lf200;

    iget v9, v3, Lf200;->m:I

    and-int v10, v9, v6

    if-eqz v10, :cond_71

    sub-int/2addr v9, v6

    iput v9, v3, Lf200;->m:I

    goto :goto_52

    :cond_71
    new-instance v3, Lf200;

    invoke-direct {v3, v0, v2}, Lf200;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v0, v3, Lf200;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lf200;->m:I

    const/4 v9, 0x2

    if-eqz v6, :cond_74

    if-eq v6, v7, :cond_73

    if-ne v6, v9, :cond_72

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_55

    :cond_72
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_56

    :cond_73
    iget-object v1, v3, Lf200;->j:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_74
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Lf200;->j:Ljava/lang/Object;

    iput v7, v3, Lf200;->m:I

    invoke-static {v3}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_75

    goto :goto_54

    :cond_75
    :goto_53
    iput-object v8, v3, Lf200;->j:Ljava/lang/Object;

    iput v9, v3, Lf200;->m:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    :goto_54
    move-object v8, v2

    goto :goto_56

    :cond_76
    :goto_55
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v8

    :pswitch_1a
    instance-of v3, v2, Le200;

    if-eqz v3, :cond_77

    move-object v3, v2

    check-cast v3, Le200;

    iget v9, v3, Le200;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_77

    sub-int/2addr v9, v6

    iput v9, v3, Le200;->k:I

    goto :goto_57

    :cond_77
    new-instance v3, Le200;

    invoke-direct {v3, v0, v2}, Le200;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v0, v3, Le200;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Le200;->k:I

    if-eqz v6, :cond_79

    if-ne v6, v7, :cond_78

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_78
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_59

    :cond_79
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Ly7s;

    if-eqz v0, :cond_7a

    iput v7, v3, Le200;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    move-object v8, v2

    goto :goto_59

    :cond_7a
    :goto_58
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v8

    :pswitch_1b
    instance-of v3, v2, Lh100;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lh100;

    iget v9, v3, Lh100;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_7b

    sub-int/2addr v9, v6

    iput v9, v3, Lh100;->k:I

    goto :goto_5a

    :cond_7b
    new-instance v3, Lh100;

    invoke-direct {v3, v0, v2}, Lh100;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object v0, v3, Lh100;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x28

    ushr-int/lit8 v2, v2, 0x56

    add-int/lit8 v2, v2, 0x51

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Lh100;->k:I

    if-eqz v6, :cond_7d

    if-ne v6, v7, :cond_7c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_7c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5d

    :cond_7d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_7f

    sget-object v1, Lf2e;->z:Lf2e;

    invoke-static {v0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_5b

    :cond_7e
    move-object v0, v8

    :goto_5b
    if-eqz v0, :cond_7f

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v8

    :cond_7f
    iput v7, v3, Lh100;->k:I

    invoke-interface {v4, v8, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    move-object v8, v2

    goto :goto_5d

    :cond_80
    :goto_5c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v8

    :pswitch_1c
    instance-of v3, v2, Ld100;

    if-eqz v3, :cond_81

    move-object v3, v2

    check-cast v3, Ld100;

    iget v9, v3, Ld100;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_81

    sub-int/2addr v9, v6

    iput v9, v3, Ld100;->k:I

    goto :goto_5e

    :cond_81
    new-instance v3, Ld100;

    invoke-direct {v3, v0, v2}, Ld100;-><init>(Le100;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object v0, v3, Ld100;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v6, v3, Ld100;->k:I

    if-eqz v6, :cond_83

    if-ne v6, v7, :cond_82

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_82
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_60

    :cond_83
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Ly7s;

    if-eqz v0, :cond_84

    iput v7, v3, Ld100;->k:I

    invoke-interface {v4, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_84

    move-object v8, v2

    goto :goto_60

    :cond_84
    :goto_5f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v8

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
