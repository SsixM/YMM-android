.class public final Lfp2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfp2;->a:I

    iput-object p2, p0, Lfp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laex;Laex;Ltzf;Lk2p;)V
    .locals 0

    const p4, 0x684fff88

    and-int/lit8 p4, p4, 0x47

    const/4 p4, 0x7

    iput p4, p0, Lfp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfp2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfp2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ltzf;I)V
    .locals 0

    iput p4, p0, Lfp2;->a:I

    iput-object p1, p0, Lfp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfp2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfp2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltzf;Lpx5;Lsn40;Lp3i;J)V
    .locals 0

    const/4 p2, 0x0

    neg-int p2, p2

    or-int/lit16 p2, p2, 0x10c3

    and-int/lit16 p2, p2, 0x2d8

    const/4 p2, 0x6

    iput p2, p0, Lfp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwdx;Ltzf;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3e

    rsub-int/lit8 v0, v0, 0x70

    xor-int/lit8 v0, v0, 0x70

    const/4 v0, 0x2

    iput v0, p0, Lfp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ly7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfp2;->d:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v1, p0, Lfp2;->c:Ljava/lang/Object;

    check-cast v1, Laex;

    instance-of v2, p2, Lo3s;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lo3s;

    iget v3, v2, Lo3s;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo3s;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo3s;

    invoke-direct {v2, p0, p2}, Lo3s;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lo3s;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lo3s;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lo3s;->k:Lt1s;

    iget-object p1, v2, Lo3s;->j:Ly7s;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Ly7s;->c:Lt1s;

    iget-object v4, v1, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ly7s;

    if-eqz v4, :cond_3

    iget-object v5, v4, Ly7s;->c:Lt1s;

    :cond_3
    iget-object v4, p1, Ly7s;->a:Lq500;

    invoke-interface {v4}, Lq500;->a()Lqwr;

    move-result-object v4

    iget-object v7, v0, Laex;->a:Ljava/lang/Object;

    check-cast v7, Lqwr;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lp89;->z(Lqwr;)Z

    move-result v9

    invoke-static {v4}, Lp89;->z(Lqwr;)Z

    move-result v10

    if-eq v9, v10, :cond_5

    invoke-static {v7}, Lid9;->B(Lqwr;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lid9;->B(Lqwr;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_5
    move v7, v8

    :goto_1
    sget-object v9, Lt1s;->d:Lt1s;

    if-eq v5, v9, :cond_7

    sget-object v9, Lt1s;->b:Lt1s;

    if-eq v5, v9, :cond_7

    sget-object v9, Lt1s;->c:Lt1s;

    if-ne v5, v9, :cond_6

    goto :goto_2

    :cond_6
    move v5, v8

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v6

    :goto_3
    sget-object v9, Lt1s;->b:Lt1s;

    if-ne p2, v9, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    move v9, v8

    :goto_4
    iget-object p0, p0, Lfp2;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    new-instance v10, Ln3s;

    if-eqz v5, :cond_9

    if-eqz v9, :cond_9

    if-eqz v7, :cond_9

    move v8, v6

    :cond_9
    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result v5

    invoke-direct {v10, p2, v4, v8, v5}, Ln3s;-><init>(Lt1s;Lqwr;ZZ)V

    iput-object p1, v2, Lo3s;->j:Ly7s;

    iput-object p2, v2, Lo3s;->k:Lt1s;

    iput v6, v2, Lo3s;->n:I

    invoke-interface {p0, v10, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    return-object v3

    :cond_a
    move-object p0, p2

    :goto_5
    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    const/16 p2, 0x1aa9

    sget-object p2, Lt1s;->d:Lt1s;

    if-ne p0, p2, :cond_b

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    iput-object p0, v0, Laex;->a:Ljava/lang/Object;

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lfp2;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    iget-object v9, v0, Lfp2;->b:Ljava/lang/Object;

    iget-object v10, v0, Lfp2;->c:Ljava/lang/Object;

    iget-object v11, v0, Lfp2;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v11, Laex;

    check-cast v10, Lr700;

    instance-of v3, v2, Lp700;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp700;

    iget v4, v3, Lp700;->k:I

    and-int v13, v4, v8

    if-eqz v13, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lp700;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp700;

    invoke-direct {v3, v0, v2}, Lp700;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lp700;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lp700;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Ltzf;

    move-object v0, v1

    check-cast v0, Ly7s;

    invoke-virtual {v10}, Lr700;->c()Lao60;

    move-result-object v1

    iget-boolean v1, v1, Lao60;->a:Z

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, v0, Ly7s;->a:Lq500;

    iget-object v4, v0, Ly7s;->c:Lt1s;

    invoke-virtual {v10}, Lr700;->c()Lao60;

    move-result-object v6

    invoke-static {v1, v6}, Lg99;->w(Lq500;Lao60;)Lqwr;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v6, Lt1s;->d:Lt1s;

    if-ne v4, v6, :cond_4

    invoke-interface {v1}, Lqwr;->b()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, Laex;->a:Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lqwr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    invoke-virtual {v1}, Lxwr;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v11, Laex;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    invoke-static {v6, v8}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :goto_1
    if-nez v6, :cond_6

    sget-object v6, Lt1s;->d:Lt1s;

    if-eq v4, v6, :cond_6

    iget-object v4, v0, Ly7s;->b:Lu1s;

    sget-object v6, Lu1s;->b:Lu1s;

    if-ne v4, v6, :cond_6

    move v5, v7

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v12

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lxwr;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v12

    :goto_3
    if-eqz v1, :cond_9

    invoke-static {v1}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v1

    iget-object v0, v0, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->c()Lg4s;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iput v7, v3, Lp700;->k:I

    invoke-interface {v9, v12, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v12, v2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v12

    :pswitch_0
    check-cast v1, Ly7s;

    invoke-virtual {v0, v1, v2}, Lfp2;->b(Ly7s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    instance-of v3, v2, Lh3i;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lh3i;

    iget v4, v3, Lh3i;->k:I

    and-int v5, v4, v8

    if-eqz v5, :cond_b

    sub-int/2addr v4, v8

    iput v4, v3, Lh3i;->k:I

    goto :goto_7

    :cond_b
    new-instance v3, Lh3i;

    invoke-direct {v3, v0, v2}, Lh3i;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v3, Lh3i;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lh3i;->k:I

    if-eqz v4, :cond_d

    if-ne v4, v7, :cond_c

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Ltzf;

    move-object v0, v1

    check-cast v0, Lk71;

    check-cast v10, Lsn40;

    iget-object v1, v10, Lsn40;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/UUID;

    check-cast v11, Lp3i;

    invoke-virtual {v0}, Lk71;->a()Lj71;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lj71;->b:Ljava/util/UUID;

    if-eqz v11, :cond_e

    new-instance v1, La3i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v4, v11, Lp3i;->a:I

    iget-object v5, v11, Lp3i;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v5, v4}, La3i;-><init>(Ljava/util/ArrayList;I)V

    iget-object v4, v0, Lj71;->g:Liye;

    invoke-interface {v4, v1}, Liye;->d(Liye;)Liye;

    move-result-object v1

    iput-object v1, v0, Lj71;->g:Liye;

    :cond_e
    invoke-virtual {v0}, Lj71;->a()Lk71;

    move-result-object v0

    iput v7, v3, Lh3i;->k:I

    invoke-interface {v9, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    move-object v12, v2

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v12

    :pswitch_2
    instance-of v3, v2, Lf1h;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lf1h;

    iget v4, v3, Lf1h;->k:I

    and-int v13, v4, v8

    if-eqz v13, :cond_10

    sub-int/2addr v4, v8

    iput v4, v3, Lf1h;->k:I

    goto :goto_a

    :cond_10
    new-instance v3, Lf1h;

    invoke-direct {v3, v0, v2}, Lf1h;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v0, v3, Lf1h;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lf1h;->k:I

    if-eqz v4, :cond_12

    if-ne v4, v7, :cond_11

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_12
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v9, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v10, Lec1;

    check-cast v11, [Lu0h;

    iget-object v1, v10, Lec1;->c:Ljava/lang/Object;

    check-cast v1, Lm2h;

    sget-object v4, Lu0h;->a:Lu0h;

    invoke-static {v11, v4}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "LAST_KNOWN_STATION"

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "LAST_KNOWN_STATION_HOLDING_ENABLED"

    invoke-interface {v8, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Lm2h;->a:Lt56;

    invoke-interface {v8}, Lt56;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v10, "LAST_KNOWN_STATION_ACTIVE_TIME"

    const-wide/16 v13, 0x0

    invoke-interface {v8, v10, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sub-long/2addr v15, v13

    goto :goto_b

    :cond_13
    const-wide v15, 0x7fffffffffffffffL

    :goto_b
    const-wide/32 v13, 0x1b7740

    cmp-long v8, v15, v13

    if-gtz v8, :cond_14

    goto :goto_c

    :cond_14
    move-object v4, v12

    :goto_c
    if-eqz v4, :cond_17

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lq2h;

    iget-object v14, v13, Lq2h;->b:Lxya;

    invoke-interface {v14}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v13}, Lvn9;->V(Lq2h;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_d

    :cond_16
    move-object v10, v12

    :goto_d
    check-cast v10, Lq2h;

    if-eqz v10, :cond_17

    sget-object v0, Lu0h;->a:Lu0h;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    sget-object v4, Lu0h;->b:Lu0h;

    invoke-static {v11, v4}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lq2h;

    iget-object v11, v10, Lq2h;->g:Lgts;

    if-eqz v11, :cond_18

    invoke-interface {v11}, Lgts;->hasPause()Z

    move-result v11

    if-ne v11, v7, :cond_18

    invoke-static {v10}, Lvn9;->V(Lq2h;)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1a
    if-ge v5, v0, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    move-object v10, v8

    check-cast v10, Lq2h;

    iget-object v10, v10, Lq2h;->b:Lxya;

    invoke-interface {v10}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_f

    :cond_1b
    move-object v8, v12

    :goto_f
    check-cast v8, Lq2h;

    if-nez v8, :cond_22

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    move-object v1, v12

    goto :goto_12

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v4, v1

    check-cast v4, Lq2h;

    iget-object v4, v4, Lq2h;->f:Lru/yandex/quasar/glagol/State;

    invoke-interface {v4}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_10

    :cond_1e
    const-wide v4, 0x7fffffffffffffffL

    :cond_1f
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lq2h;

    iget-object v8, v8, Lq2h;->f:Lru/yandex/quasar/glagol/State;

    invoke-interface {v8}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_11

    :cond_20
    const-wide v10, 0x7fffffffffffffffL

    :goto_11
    cmp-long v8, v4, v10

    if-gez v8, :cond_21

    move-object v1, v6

    move-wide v4, v10

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1f

    :goto_12
    move-object v8, v1

    check-cast v8, Lq2h;

    :cond_22
    if-eqz v8, :cond_23

    sget-object v0, Lu0h;->b:Lu0h;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    :goto_13
    if-eqz v12, :cond_24

    iput v7, v3, Lf1h;->k:I

    invoke-interface {v9, v12, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    move-object v12, v2

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v12

    :pswitch_3
    check-cast v10, Laex;

    instance-of v3, v2, Lu2g;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Lu2g;

    iget v5, v3, Lu2g;->m:I

    and-int v13, v5, v8

    if-eqz v13, :cond_25

    sub-int/2addr v5, v8

    iput v5, v3, Lu2g;->m:I

    goto :goto_16

    :cond_25
    new-instance v3, Lu2g;

    invoke-direct {v3, v0, v2}, Lu2g;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object v0, v3, Lu2g;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lu2g;->m:I

    if-eqz v5, :cond_28

    if-eq v5, v7, :cond_27

    if-ne v5, v4, :cond_26

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_26
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    iget-object v1, v3, Lu2g;->j:Laex;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_28
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v11, Lohg;

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    iput-object v10, v3, Lu2g;->j:Laex;

    iput v7, v3, Lu2g;->m:I

    invoke-interface {v11, v0, v1, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto :goto_18

    :cond_29
    move-object v1, v10

    :goto_17
    iput-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ltzf;

    iget-object v0, v10, Laex;->a:Ljava/lang/Object;

    iput-object v12, v3, Lu2g;->j:Laex;

    iput v4, v3, Lu2g;->m:I

    invoke-interface {v9, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    :goto_18
    move-object v12, v2

    goto :goto_1a

    :cond_2a
    :goto_19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v12

    :pswitch_4
    check-cast v9, Laex;

    iget-object v0, v9, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ll6o;

    if-eqz v0, :cond_2b

    check-cast v0, Llp10;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    check-cast v10, Lrv8;

    check-cast v11, Lpe7;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x1c

    rsub-int v1, v1, 0x30a9

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lq6x;

    invoke-interface {v10}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lq6x;-><init>(Ll6o;Lbcj;)V

    new-instance v2, Lxxx;

    invoke-direct {v2, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    iput-object v0, v9, Laex;->a:Ljava/lang/Object;

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v9, Ltzf;

    check-cast v10, Lwdx;

    instance-of v3, v2, Lw1g;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lw1g;

    iget v5, v3, Lw1g;->m:I

    and-int v13, v5, v8

    if-eqz v13, :cond_2c

    sub-int/2addr v5, v8

    iput v5, v3, Lw1g;->m:I

    goto :goto_1c

    :cond_2c
    new-instance v3, Lw1g;

    invoke-direct {v3, v0, v2}, Lw1g;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v0, v3, Lw1g;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v3, Lw1g;->m:I

    const/4 v8, 0x3

    if-eqz v5, :cond_30

    if-eq v5, v7, :cond_2f

    if-eq v5, v4, :cond_2e

    if-ne v5, v8, :cond_2d

    goto :goto_1d

    :cond_2d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_2e
    iget-object v1, v3, Lw1g;->j:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2f
    :goto_1d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_30
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v10, Lwdx;->a:Z

    if-eqz v0, :cond_32

    iput-object v12, v3, Lw1g;->j:Ljava/lang/Object;

    iput v7, v3, Lw1g;->m:I

    invoke-interface {v9, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    goto :goto_20

    :cond_31
    :goto_1e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Lw1g;->j:Ljava/lang/Object;

    iput v4, v3, Lw1g;->m:I

    invoke-interface {v11, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    goto :goto_20

    :cond_33
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_31

    iput-boolean v7, v10, Lwdx;->a:Z

    iput-object v12, v3, Lw1g;->j:Ljava/lang/Object;

    iput v8, v3, Lw1g;->m:I

    invoke-interface {v9, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    :goto_20
    move-object v12, v2

    :goto_21
    return-object v12

    :pswitch_6
    check-cast v11, Laex;

    check-cast v10, Le4b;

    instance-of v3, v2, Ld4b;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Ld4b;

    iget v4, v3, Ld4b;->l:I

    and-int v5, v4, v8

    if-eqz v5, :cond_34

    sub-int/2addr v4, v8

    iput v4, v3, Ld4b;->l:I

    goto :goto_22

    :cond_34
    new-instance v3, Ld4b;

    invoke-direct {v3, v0, v2}, Ld4b;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object v0, v3, Ld4b;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ld4b;->l:I

    if-eqz v4, :cond_36

    if-ne v4, v7, :cond_35

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_35
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_36
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Le4b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v11, Laex;->a:Ljava/lang/Object;

    sget-object v5, Liv80;->p:Lf6a;

    if-eq v4, v5, :cond_38

    iget-object v5, v10, Le4b;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_24

    :cond_37
    :goto_23
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_38
    :goto_24
    iput-object v0, v11, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ltzf;

    iput v7, v3, Ld4b;->l:I

    invoke-interface {v9, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v12, v2

    :goto_25
    return-object v12

    :pswitch_7
    instance-of v3, v2, Lep2;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lep2;

    iget v13, v3, Lep2;->k:I

    and-int v14, v13, v8

    if-eqz v14, :cond_39

    sub-int/2addr v13, v8

    iput v13, v3, Lep2;->k:I

    goto :goto_26

    :cond_39
    new-instance v3, Lep2;

    invoke-direct {v3, v0, v2}, Lep2;-><init>(Lfp2;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v0, v3, Lep2;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v3, Lep2;->k:I

    if-eqz v8, :cond_3c

    if-eq v8, v7, :cond_3b

    if-ne v8, v4, :cond_3a

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3a
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3b
    iget v5, v3, Lep2;->m:I

    iget-object v1, v3, Lep2;->o:Lip2;

    iget-object v6, v3, Lep2;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3c
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v9

    check-cast v6, Ltzf;

    move-object v0, v1

    check-cast v0, Lm210;

    move-object v1, v10

    check-cast v1, Lip2;

    check-cast v11, Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led1;

    iput-object v6, v3, Lep2;->l:Ltzf;

    iput-object v1, v3, Lep2;->o:Lip2;

    iput v5, v3, Lep2;->m:I

    iput v7, v3, Lep2;->k:I

    check-cast v0, Lmd1;

    iget-object v0, v0, Lmd1;->a:Ln6o;

    invoke-interface {v0, v3}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_27
    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v1, v0}, Lip2;->b(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Las2;

    move-result-object v0

    iput-object v12, v3, Lep2;->l:Ltzf;

    iput-object v12, v3, Lep2;->o:Lip2;

    iput v5, v3, Lep2;->m:I

    iput v4, v3, Lep2;->k:I

    invoke-interface {v6, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    :goto_28
    move-object v12, v2

    goto :goto_2a

    :cond_3e
    :goto_29
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
