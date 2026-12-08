.class public final Lvbs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvbs;->a:I

    iput-object p2, p0, Lvbs;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lvbs;->a:I

    iput-object p1, p0, Lvbs;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvbs;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvbs;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lfxs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfxs;

    iget v1, v0, Lfxs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lfxs;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfxs;

    invoke-direct {v0, p0, p2}, Lfxs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lfxs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfxs;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lqwr;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_3

    iput v5, v0, Lfxs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lexs;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lexs;

    iget v1, v0, Lexs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lexs;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lexs;

    invoke-direct {v0, p0, p2}, Lexs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lexs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lexs;->k:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    iput v5, v0, Lexs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Ldxs;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ldxs;

    iget v1, v0, Ldxs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Ldxs;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Ldxs;

    invoke-direct {v0, p0, p2}, Ldxs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Ldxs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ldxs;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lq500;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p0

    iput v5, v0, Ldxs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v6, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lcxs;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcxs;

    iget v1, v0, Lcxs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_c

    sub-int/2addr v1, v4

    iput v1, v0, Lcxs;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lcxs;

    invoke-direct {v0, p0, p2}, Lcxs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lcxs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcxs;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ls9s;

    iget-boolean p0, p1, Ls9s;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lcxs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v6, p2

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_3
    instance-of v0, p2, Lbxs;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lbxs;

    iget v1, v0, Lbxs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_10

    sub-int/2addr v1, v4

    iput v1, v0, Lbxs;->k:I

    goto :goto_c

    :cond_10
    new-instance v0, Lbxs;

    invoke-direct {v0, p0, p2}, Lbxs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lbxs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbxs;->k:I

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lvzv;

    new-instance v6, Lwyv;

    iget-wide v7, p1, Lvzv;->b:J

    iget-object p0, p1, Lvzv;->c:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p1, Lvzv;->a:Lqwr;

    invoke-direct/range {v6 .. v11}, Lwyv;-><init>(JJLqwr;)V

    iput v5, v0, Lbxs;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    move-object v6, p2

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :pswitch_4
    instance-of v0, p2, Laxs;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Laxs;

    iget v7, v0, Laxs;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_14

    sub-int/2addr v7, v4

    iput v7, v0, Laxs;->k:I

    goto :goto_f

    :cond_14
    new-instance v0, Laxs;

    invoke-direct {v0, p0, p2}, Laxs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p0, v0, Laxs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Laxs;->k:I

    if-eqz v4, :cond_16

    if-ne v4, v5, :cond_15

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    instance-of p0, p1, Ly7s;

    if-eqz p0, :cond_18

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->c:Lt1s;

    sget-object v3, Lt1s;->c:Lt1s;

    if-eq p0, v3, :cond_17

    sget-object v3, Lt1s;->b:Lt1s;

    if-ne p0, v3, :cond_18

    :cond_17
    iget-object p0, p1, Ly7s;->b:Lu1s;

    sget-object p1, Lu1s;->b:Lu1s;

    if-ne p0, p1, :cond_18

    move v1, v5

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Laxs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_19

    move-object v6, p2

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lzws;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lzws;

    iget v1, v0, Lzws;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_1a

    sub-int/2addr v1, v4

    iput v1, v0, Lzws;->k:I

    goto :goto_12

    :cond_1a
    new-instance v0, Lzws;

    invoke-direct {v0, p0, p2}, Lzws;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lzws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lzws;->k:I

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_1b

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lvzv;

    iget-wide p0, p1, Lvzv;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v5, v0, Lzws;->k:I

    invoke-interface {v2, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1d

    move-object v6, p2

    goto :goto_14

    :cond_1d
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lyws;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lyws;

    iget v1, v0, Lyws;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_1e

    sub-int/2addr v1, v4

    iput v1, v0, Lyws;->k:I

    goto :goto_15

    :cond_1e
    new-instance v0, Lyws;

    invoke-direct {v0, p0, p2}, Lyws;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p0, v0, Lyws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lyws;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lq500;

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p0

    iput v5, v0, Lyws;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    move-object v6, p2

    goto :goto_17

    :cond_21
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lxws;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lxws;

    iget v7, v0, Lxws;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_22

    sub-int/2addr v7, v4

    iput v7, v0, Lxws;->k:I

    goto :goto_18

    :cond_22
    new-instance v0, Lxws;

    invoke-direct {v0, p0, p2}, Lxws;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lxws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lxws;->k:I

    if-eqz v4, :cond_24

    if-ne v4, v5, :cond_23

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ld600;

    instance-of p0, p1, La600;

    if-nez p0, :cond_25

    instance-of p0, p1, Lb600;

    if-eqz p0, :cond_26

    :cond_25
    move v1, v5

    :cond_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lxws;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_27

    move-object v6, p2

    goto :goto_1a

    :cond_27
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v6

    :pswitch_8
    instance-of v0, p2, Lbws;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lbws;

    iget v1, v0, Lbws;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_28

    sub-int/2addr v1, v4

    iput v1, v0, Lbws;->k:I

    goto :goto_1b

    :cond_28
    new-instance v0, Lbws;

    invoke-direct {v0, p0, p2}, Lbws;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p0, v0, Lbws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbws;->k:I

    if-eqz v1, :cond_2a

    if-ne v1, v5, :cond_29

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lvzv;

    new-instance p0, Lyvs;

    iget-wide v3, p1, Lvzv;->b:J

    iget-object p1, p1, Lvzv;->c:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {p0, v3, v4, v6, v7}, Lyvs;-><init>(JJ)V

    iput v5, v0, Lbws;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2b

    move-object v6, p2

    goto :goto_1d

    :cond_2b
    :goto_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v6

    :pswitch_9
    instance-of v0, p2, Laws;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Laws;

    iget v1, v0, Laws;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_2c

    sub-int/2addr v1, v4

    iput v1, v0, Laws;->k:I

    goto :goto_1e

    :cond_2c
    new-instance v0, Laws;

    invoke-direct {v0, p0, p2}, Laws;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p0, v0, Laws;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Laws;->k:I

    if-eqz v1, :cond_2e

    if-ne v1, v5, :cond_2d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->n(Lz7s;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Laws;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2f

    move-object v6, p2

    goto :goto_20

    :cond_2f
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v6

    :pswitch_a
    instance-of v0, p2, Luvs;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Luvs;

    iget v1, v0, Luvs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_30

    sub-int/2addr v1, v4

    iput v1, v0, Luvs;->k:I

    goto :goto_21

    :cond_30
    new-instance v0, Luvs;

    invoke-direct {v0, p0, p2}, Luvs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object p0, v0, Luvs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Luvs;->k:I

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_31
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_24

    :cond_32
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lgn30;

    instance-of p0, p1, Lfn30;

    if-eqz p0, :cond_33

    sget-object p0, Lsvs;->a:Lsvs;

    goto :goto_22

    :cond_33
    new-instance p0, Lrvs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Len30;

    invoke-interface {p1}, Len30;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lrvs;-><init>(J)V

    :goto_22
    iput v5, v0, Luvs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_34

    move-object v6, p2

    goto :goto_24

    :cond_34
    :goto_23
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v6

    :pswitch_b
    instance-of v0, p2, Loss;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Loss;

    iget v7, v0, Loss;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_35

    sub-int/2addr v7, v4

    iput v7, v0, Loss;->k:I

    goto :goto_25

    :cond_35
    new-instance v0, Loss;

    invoke-direct {v0, p0, p2}, Loss;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object p0, v0, Loss;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Loss;->k:I

    if-eqz v4, :cond_37

    if-ne v4, v5, :cond_36

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_36
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_37
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_38

    move v1, v5

    :cond_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Loss;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_39

    move-object v6, p2

    goto :goto_27

    :cond_39
    :goto_26
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v6

    :pswitch_c
    instance-of v0, p2, Lcrs;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lcrs;

    iget v1, v0, Lcrs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_3a

    sub-int/2addr v1, v4

    iput v1, v0, Lcrs;->k:I

    goto :goto_28

    :cond_3a
    new-instance v0, Lcrs;

    invoke-direct {v0, p0, p2}, Lcrs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p0, v0, Lcrs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcrs;->k:I

    if-eqz v1, :cond_3c

    if-ne v1, v5, :cond_3b

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3c
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfc8;

    iget-boolean p0, p1, Lfc8;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lcrs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3d

    move-object v6, p2

    goto :goto_2a

    :cond_3d
    :goto_29
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v6

    :pswitch_d
    instance-of v0, p2, Lbrs;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lbrs;

    iget v1, v0, Lbrs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_3e

    sub-int/2addr v1, v4

    iput v1, v0, Lbrs;->k:I

    goto :goto_2b

    :cond_3e
    new-instance v0, Lbrs;

    invoke-direct {v0, p0, p2}, Lbrs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p0, v0, Lbrs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbrs;->k:I

    if-eqz v1, :cond_40

    if-ne v1, v5, :cond_3f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_41

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_41

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v6

    :cond_41
    iput v5, v0, Lbrs;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v6, p2

    goto :goto_2d

    :cond_42
    :goto_2c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v6

    :pswitch_e
    instance-of v0, p2, Lars;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lars;

    iget v7, v0, Lars;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_43

    sub-int/2addr v7, v4

    iput v7, v0, Lars;->k:I

    goto :goto_2e

    :cond_43
    new-instance v0, Lars;

    invoke-direct {v0, p0, p2}, Lars;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object p0, v0, Lars;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lars;->k:I

    if-eqz v4, :cond_45

    if-ne v4, v5, :cond_44

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_44
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_30

    :cond_45
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_46

    move v1, v5

    :cond_46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lars;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v6, p2

    goto :goto_30

    :cond_47
    :goto_2f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v6

    :pswitch_f
    instance-of v0, p2, Lkps;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lkps;

    iget v1, v0, Lkps;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_48

    sub-int/2addr v1, v4

    iput v1, v0, Lkps;->k:I

    goto :goto_31

    :cond_48
    new-instance v0, Lkps;

    invoke-direct {v0, p0, p2}, Lkps;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p0, v0, Lkps;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkps;->k:I

    if-eqz v1, :cond_4a

    if-ne v1, v5, :cond_49

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_49
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_33

    :cond_4a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxi5;

    iget-object p0, p1, Lxi5;->a:Lfl5;

    iput v5, v0, Lkps;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    move-object v6, p2

    goto :goto_33

    :cond_4b
    :goto_32
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v6

    :pswitch_10
    instance-of v0, p2, Ljps;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Ljps;

    iget v1, v0, Ljps;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4c

    sub-int/2addr v1, v4

    iput v1, v0, Ljps;->k:I

    goto :goto_34

    :cond_4c
    new-instance v0, Ljps;

    invoke-direct {v0, p0, p2}, Ljps;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p0, v0, Ljps;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ljps;->k:I

    if-eqz v1, :cond_4e

    if-ne v1, v5, :cond_4d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_4e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lpoa;

    instance-of p0, p1, Lkoa;

    if-eqz p0, :cond_4f

    sget-object p0, Lxoa;->a:Lxoa;

    goto :goto_35

    :cond_4f
    instance-of p0, p1, Lloa;

    if-eqz p0, :cond_51

    new-instance p0, Lwoa;

    check-cast p1, Lloa;

    iget-object v1, p1, Lloa;->a:Lcj5;

    iget p1, p1, Lloa;->b:I

    invoke-direct {p0, v1, p1}, Lwoa;-><init>(Lcj5;I)V

    :goto_35
    iput v5, v0, Ljps;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_50

    move-object v6, p2

    goto :goto_37

    :cond_50
    :goto_36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_37

    :cond_51
    invoke-static {}, Lsej;->d()V

    :goto_37
    return-object v6

    :pswitch_11
    instance-of v0, p2, Lwns;

    if-eqz v0, :cond_52

    move-object v0, p2

    check-cast v0, Lwns;

    iget v7, v0, Lwns;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_52

    sub-int/2addr v7, v4

    iput v7, v0, Lwns;->k:I

    goto :goto_38

    :cond_52
    new-instance v0, Lwns;

    invoke-direct {v0, p0, p2}, Lwns;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object p0, v0, Lwns;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lwns;->k:I

    if-eqz v4, :cond_54

    if-ne v4, v5, :cond_53

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_53
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_54
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ld600;

    sget-object p0, Lx500;->a:Lx500;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    goto :goto_3a

    :cond_55
    sget-object p0, Lz500;->a:Lz500;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    sget-object p0, La600;->a:La600;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    instance-of p0, p1, Lb600;

    if-eqz p0, :cond_56

    goto :goto_39

    :cond_56
    invoke-static {}, Lsej;->d()V

    goto :goto_3c

    :cond_57
    :goto_39
    move v1, v5

    :goto_3a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lwns;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_58

    move-object v6, p2

    goto :goto_3c

    :cond_58
    :goto_3b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v6

    :pswitch_12
    instance-of v0, p2, Ltls;

    if-eqz v0, :cond_59

    move-object v0, p2

    check-cast v0, Ltls;

    iget v1, v0, Ltls;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_59

    sub-int/2addr v1, v4

    iput v1, v0, Ltls;->k:I

    goto :goto_3d

    :cond_59
    new-instance v0, Ltls;

    invoke-direct {v0, p0, p2}, Ltls;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object p0, v0, Ltls;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ltls;->k:I

    if-eqz v1, :cond_5b

    if-ne v1, v5, :cond_5a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lm500;

    invoke-static {p1}, Lmyo;->G(Lm500;)Lqew;

    move-result-object p0

    iput v5, v0, Ltls;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5c

    move-object v6, p2

    goto :goto_3f

    :cond_5c
    :goto_3e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lqks;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lqks;

    iget v1, v0, Lqks;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_5d

    sub-int/2addr v1, v4

    iput v1, v0, Lqks;->k:I

    goto :goto_40

    :cond_5d
    new-instance v0, Lqks;

    invoke-direct {v0, p0, p2}, Lqks;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p0, v0, Lqks;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqks;->k:I

    if-eqz v1, :cond_5f

    if-ne v1, v5, :cond_5e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_42

    :cond_5f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmks;

    iget-object p0, p1, Lmks;->b:Lfek;

    iput v5, v0, Lqks;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_60

    move-object v6, p2

    goto :goto_42

    :cond_60
    :goto_41
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lpks;

    if-eqz v0, :cond_61

    move-object v0, p2

    check-cast v0, Lpks;

    iget v1, v0, Lpks;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_61

    sub-int/2addr v1, v4

    iput v1, v0, Lpks;->k:I

    goto :goto_43

    :cond_61
    new-instance v0, Lpks;

    invoke-direct {v0, p0, p2}, Lpks;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p0, v0, Lpks;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpks;->k:I

    if-eqz v1, :cond_63

    if-ne v1, v5, :cond_62

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_62
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_45

    :cond_63
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lmks;

    iget-object p0, p1, Lmks;->a:Lqwr;

    iput v5, v0, Lpks;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_64

    move-object v6, p2

    goto :goto_45

    :cond_64
    :goto_44
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v6

    :pswitch_15
    instance-of v0, p2, Loks;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Loks;

    iget v1, v0, Loks;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_65

    sub-int/2addr v1, v4

    iput v1, v0, Loks;->k:I

    goto :goto_46

    :cond_65
    new-instance v0, Loks;

    invoke-direct {v0, p0, p2}, Loks;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p0, v0, Loks;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Loks;->k:I

    if-eqz v1, :cond_67

    if-ne v1, v5, :cond_66

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_66
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_48

    :cond_67
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    new-instance p0, Lgek;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p0, p1, v3, v4}, Lgek;-><init>(Lfek;J)V

    iput v5, v0, Loks;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_68

    move-object v6, p2

    goto :goto_48

    :cond_68
    :goto_47
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v6

    :pswitch_16
    instance-of v0, p2, Ljjs;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Ljjs;

    iget v1, v0, Ljjs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_69

    sub-int/2addr v1, v4

    iput v1, v0, Ljjs;->k:I

    goto :goto_49

    :cond_69
    new-instance v0, Ljjs;

    invoke-direct {v0, p0, p2}, Ljjs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p0, v0, Ljjs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ljjs;->k:I

    if-eqz v1, :cond_6b

    if-ne v1, v5, :cond_6a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4b

    :cond_6b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    iput v5, v0, Ljjs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6c

    move-object v6, p2

    goto :goto_4b

    :cond_6c
    :goto_4a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v6

    :pswitch_17
    instance-of v0, p2, Lwis;

    if-eqz v0, :cond_6d

    move-object v0, p2

    check-cast v0, Lwis;

    iget v1, v0, Lwis;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_6d

    sub-int/2addr v1, v4

    iput v1, v0, Lwis;->k:I

    goto :goto_4c

    :cond_6d
    new-instance v0, Lwis;

    invoke-direct {v0, p0, p2}, Lwis;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p0, v0, Lwis;->j:Ljava/lang/Object;

    const p2, 0x40f8339c    # 7.7563f

    or-int/lit8 p2, p2, 0xb

    and-int/lit8 p2, p2, 0x36

    const p2, 0x5c060cf3

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lwis;->k:I

    if-eqz v1, :cond_6f

    if-ne v1, v5, :cond_6e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4e

    :cond_6f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_70

    iget-object v6, p0, Ly7s;->a:Lq500;

    :cond_70
    if-eqz v6, :cond_71

    iput v5, v0, Lwis;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_71

    move-object v6, p2

    goto :goto_4e

    :cond_71
    :goto_4d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v6

    :pswitch_18
    instance-of v0, p2, Lqgs;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Lqgs;

    iget v1, v0, Lqgs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_72

    sub-int/2addr v1, v4

    iput v1, v0, Lqgs;->k:I

    goto :goto_4f

    :cond_72
    new-instance v0, Lqgs;

    invoke-direct {v0, p0, p2}, Lqgs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object p0, v0, Lqgs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqgs;->k:I

    if-eqz v1, :cond_74

    if-ne v1, v5, :cond_73

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_73
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_51

    :cond_74
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsxl;

    invoke-static {p1}, Lcl9;->F(Lsxl;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lqgs;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_75

    move-object v6, p2

    goto :goto_51

    :cond_75
    :goto_50
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lgds;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lgds;

    iget v1, v0, Lgds;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_76

    sub-int/2addr v1, v4

    iput v1, v0, Lgds;->k:I

    goto :goto_52

    :cond_76
    new-instance v0, Lgds;

    invoke-direct {v0, p0, p2}, Lgds;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object p0, v0, Lgds;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lgds;->k:I

    if-eqz v1, :cond_78

    if-ne v1, v5, :cond_77

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_54

    :cond_77
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_55

    :cond_78
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcl5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7a

    if-eq p0, v5, :cond_79

    goto :goto_53

    :cond_79
    sget-object v6, Lm0j;->b:Lm0j;

    goto :goto_53

    :cond_7a
    sget-object v6, Lm0j;->a:Lm0j;

    :goto_53
    iput v5, v0, Lgds;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7b

    move-object v6, p2

    goto :goto_55

    :cond_7b
    :goto_54
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Lfds;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Lfds;

    iget v1, v0, Lfds;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_7c

    sub-int/2addr v1, v4

    iput v1, v0, Lfds;->k:I

    goto :goto_56

    :cond_7c
    new-instance v0, Lfds;

    invoke-direct {v0, p0, p2}, Lfds;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object p0, v0, Lfds;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfds;->k:I

    if-eqz v1, :cond_7e

    if-ne v1, v5, :cond_7d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_58

    :cond_7e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lej5;

    invoke-interface {p1}, Lej5;->getName()Ljava/lang/String;

    move-result-object p0

    iput v5, v0, Lfds;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7f

    move-object v6, p2

    goto :goto_58

    :cond_7f
    :goto_57
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Leds;

    if-eqz v0, :cond_80

    move-object v0, p2

    check-cast v0, Leds;

    iget v1, v0, Leds;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_80

    sub-int/2addr v1, v4

    iput v1, v0, Leds;->k:I

    goto :goto_59

    :cond_80
    new-instance v0, Leds;

    invoke-direct {v0, p0, p2}, Leds;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p0, v0, Leds;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Leds;->k:I

    if-eqz v1, :cond_82

    if-ne v1, v5, :cond_81

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_81
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5b

    :cond_82
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lej5;

    invoke-static {p1}, Lhds;->a(Lej5;)Lpoa;

    move-result-object p0

    iput v5, v0, Leds;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_83

    move-object v6, p2

    goto :goto_5b

    :cond_83
    :goto_5a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lubs;

    if-eqz v0, :cond_84

    move-object v0, p2

    check-cast v0, Lubs;

    iget v1, v0, Lubs;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_84

    sub-int/2addr v1, v4

    iput v1, v0, Lubs;->k:I

    goto :goto_5c

    :cond_84
    new-instance v0, Lubs;

    invoke-direct {v0, p0, p2}, Lubs;-><init>(Lvbs;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object p0, v0, Lubs;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lubs;->k:I

    if-eqz v1, :cond_86

    if-ne v1, v5, :cond_85

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_85
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5e

    :cond_86
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Ly7s;

    if-eqz p0, :cond_87

    iput v5, v0, Lubs;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_87

    move-object v6, p2

    goto :goto_5e

    :cond_87
    :goto_5d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v6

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
