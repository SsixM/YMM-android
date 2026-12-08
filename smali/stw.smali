.class public final Lstw;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lstw;->a:I

    iput-object p2, p0, Lstw;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lstw;->a:I

    iput-object p1, p0, Lstw;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lstw;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lstw;->b:Ltzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lb100;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb100;

    iget v1, v0, Lb100;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lb100;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb100;

    invoke-direct {v0, p0, p2}, Lb100;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lb100;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lb100;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Ly7s;

    if-eqz p0, :cond_3

    iput v5, v0, Lb100;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, La100;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, La100;

    iget v1, v0, La100;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, La100;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, La100;

    invoke-direct {v0, p0, p2}, La100;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, La100;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, La100;->k:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->c:Lt1s;

    sget-object v1, Lt1s;->d:Lt1s;

    if-ne p0, v1, :cond_7

    iput v5, v0, La100;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lz000;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lz000;

    iget v1, v0, Lz000;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Lz000;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lz000;

    invoke-direct {v0, p0, p2}, Lz000;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lz000;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lz000;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ly7s;

    iget-object p0, p0, Ly7s;->c:Lt1s;

    sget-object v1, Lt1s;->d:Lt1s;

    if-ne p0, v1, :cond_b

    iput v5, v0, Lz000;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p2, Lkwz;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lkwz;

    iget v1, v0, Lkwz;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_c

    sub-int/2addr v1, v4

    iput v1, v0, Lkwz;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lkwz;

    invoke-direct {v0, p0, p2}, Lkwz;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lkwz;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkwz;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lq500;

    instance-of p0, p1, Lxt60;

    if-eqz p0, :cond_10

    move-object p0, p1

    check-cast p0, Lxt60;

    iget-object p0, p0, Lxt60;->o:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-ne v1, v5, :cond_f

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Le27;

    if-eqz v1, :cond_f

    check-cast p0, Le27;

    goto :goto_a

    :cond_f
    move-object p0, v6

    :goto_a
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Le27;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_10
    move-object p0, v6

    :goto_b
    if-eqz p1, :cond_11

    invoke-static {p1}, Lqqs;->Q(Lq500;)Lx840;

    move-result-object v6

    :cond_11
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lkwz;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    move-object v6, p2

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_3
    instance-of v0, p2, Ljwz;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ljwz;

    iget v1, v0, Ljwz;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_13

    sub-int/2addr v1, v4

    iput v1, v0, Ljwz;->k:I

    goto :goto_e

    :cond_13
    new-instance v0, Ljwz;

    invoke-direct {v0, p0, p2}, Ljwz;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p0, v0, Ljwz;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ljwz;->k:I

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-object v6, p0, Ly7s;->a:Lq500;

    :cond_16
    iput v5, v0, Ljwz;->k:I

    invoke-interface {v2, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    move-object v6, p2

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v6

    :pswitch_4
    instance-of v0, p2, Lyhz;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lyhz;

    iget v1, v0, Lyhz;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_18

    sub-int/2addr v1, v4

    iput v1, v0, Lyhz;->k:I

    goto :goto_11

    :cond_18
    new-instance v0, Lyhz;

    invoke-direct {v0, p0, p2}, Lyhz;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p0, v0, Lyhz;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lyhz;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v5, :cond_19

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lykv;

    new-instance p0, Lxtf;

    sget-object v1, Lxhz;->a:Lykv$a;

    invoke-virtual {p1, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lxtf;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lyhz;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    move-object v6, p2

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lqxx;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lqxx;

    iget v1, v0, Lqxx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_1c

    sub-int/2addr v1, v4

    iput v1, v0, Lqxx;->k:I

    goto :goto_14

    :cond_1c
    new-instance v0, Lqxx;

    invoke-direct {v0, p0, p2}, Lqxx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object p0, v0, Lqxx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqxx;->k:I

    if-eqz v1, :cond_1e

    if-ne v1, v5, :cond_1d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, Lqxx;->k:I

    const-string p0, "Restore restrictions changed"

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1f

    move-object v6, p2

    goto :goto_16

    :cond_1f
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lpxx;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lpxx;

    iget v1, v0, Lpxx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_20

    sub-int/2addr v1, v4

    iput v1, v0, Lpxx;->k:I

    goto :goto_17

    :cond_20
    new-instance v0, Lpxx;

    invoke-direct {v0, p0, p2}, Lpxx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p0, v0, Lpxx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpxx;->k:I

    if-eqz v1, :cond_22

    if-ne v1, v5, :cond_21

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_23

    iput v5, v0, Lpxx;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_23

    move-object v6, p2

    goto :goto_19

    :cond_23
    :goto_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lnwx;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lnwx;

    iget v1, v0, Lnwx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_24

    sub-int/2addr v1, v4

    iput v1, v0, Lnwx;->k:I

    goto :goto_1a

    :cond_24
    new-instance v0, Lnwx;

    invoke-direct {v0, p0, p2}, Lnwx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p0, v0, Lnwx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lnwx;->k:I

    if-eqz v1, :cond_26

    if-ne v1, v5, :cond_25

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_25
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_26
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsht;

    sget-object p0, Lpht;->a:Lpht;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lnwx;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_27

    move-object v6, p2

    goto :goto_1c

    :cond_27
    :goto_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v6

    :pswitch_8
    instance-of v0, p2, Lmwx;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lmwx;

    iget v7, v0, Lmwx;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_28

    sub-int/2addr v7, v4

    iput v7, v0, Lmwx;->k:I

    goto :goto_1d

    :cond_28
    new-instance v0, Lmwx;

    invoke-direct {v0, p0, p2}, Lmwx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p0, v0, Lmwx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lmwx;->k:I

    if-eqz v4, :cond_2a

    if-ne v4, v5, :cond_29

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz p1, :cond_2b

    iget-boolean p0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-ne p0, v5, :cond_2b

    move v1, v5

    :cond_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lmwx;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2c

    move-object v6, p2

    goto :goto_1f

    :cond_2c
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v6

    :pswitch_9
    instance-of v0, p2, Llwx;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Llwx;

    iget v1, v0, Llwx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_2d

    sub-int/2addr v1, v4

    iput v1, v0, Llwx;->k:I

    goto :goto_20

    :cond_2d
    new-instance v0, Llwx;

    invoke-direct {v0, p0, p2}, Llwx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p0, v0, Llwx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Llwx;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v5, :cond_2e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lm210;

    invoke-virtual {p1}, Lm210;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Llwx;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_30

    move-object v6, p2

    goto :goto_22

    :cond_30
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v6

    :pswitch_a
    instance-of v0, p2, Lmsx;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lmsx;

    iget v7, v0, Lmsx;->k:I

    and-int v8, v7, v4

    if-eqz v8, :cond_31

    sub-int/2addr v7, v4

    iput v7, v0, Lmsx;->k:I

    goto :goto_23

    :cond_31
    new-instance v0, Lmsx;

    invoke-direct {v0, p0, p2}, Lmsx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p0, v0, Lmsx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v4, v0, Lmsx;->k:I

    if-eqz v4, :cond_33

    if-ne v4, v5, :cond_32

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_32
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_25

    :cond_33
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p0

    if-nez p0, :cond_35

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_34

    iget-object v6, p0, Ly7s;->a:Lq500;

    :cond_34
    instance-of p0, v6, Lxt60;

    if-eqz p0, :cond_35

    move v1, v5

    :cond_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lmsx;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_36

    move-object v6, p2

    goto :goto_25

    :cond_36
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v6

    :pswitch_b
    instance-of v0, p2, Ldrx;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Ldrx;

    iget v1, v0, Ldrx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_37

    sub-int/2addr v1, v4

    iput v1, v0, Ldrx;->k:I

    goto :goto_26

    :cond_37
    new-instance v0, Ldrx;

    invoke-direct {v0, p0, p2}, Ldrx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p0, v0, Ldrx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ldrx;->k:I

    if-eqz v1, :cond_39

    if-ne v1, v5, :cond_38

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_38
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_28

    :cond_39
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    iput v5, v0, Ldrx;->k:I

    const-string p0, "queue loaded"

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3a

    move-object v6, p2

    goto :goto_28

    :cond_3a
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v6

    :pswitch_c
    instance-of v0, p2, Lcrx;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lcrx;

    iget v1, v0, Lcrx;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_3b

    sub-int/2addr v1, v4

    iput v1, v0, Lcrx;->k:I

    goto :goto_29

    :cond_3b
    new-instance v0, Lcrx;

    invoke-direct {v0, p0, p2}, Lcrx;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p0, v0, Lcrx;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcrx;->k:I

    if-eqz v1, :cond_3d

    if-ne v1, v5, :cond_3c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lz7s;

    instance-of p0, p0, Lw7s;

    if-nez p0, :cond_3e

    iput v5, v0, Lcrx;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3e

    move-object v6, p2

    goto :goto_2b

    :cond_3e
    :goto_2a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v6

    :pswitch_d
    instance-of v0, p2, Le4x;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Le4x;

    iget v1, v0, Le4x;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_3f

    sub-int/2addr v1, v4

    iput v1, v0, Le4x;->k:I

    goto :goto_2c

    :cond_3f
    new-instance v0, Le4x;

    invoke-direct {v0, p0, p2}, Le4x;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object p0, v0, Le4x;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Le4x;->k:I

    if-eqz v1, :cond_41

    if-ne v1, v5, :cond_40

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_40
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_41
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lk9d;

    iget-object p0, p0, Lk9d;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 v1, 0x5

    if-le p0, v1, :cond_42

    iput v5, v0, Le4x;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v6, p2

    goto :goto_2e

    :cond_42
    :goto_2d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v6

    :pswitch_e
    instance-of v0, p2, Ld4x;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Ld4x;

    iget v1, v0, Ld4x;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_43

    sub-int/2addr v1, v4

    iput v1, v0, Ld4x;->k:I

    goto :goto_2f

    :cond_43
    new-instance v0, Ld4x;

    invoke-direct {v0, p0, p2}, Ld4x;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p0, v0, Ld4x;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld4x;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_44
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    instance-of v1, v1, Lbgs;

    if-eqz v1, :cond_46

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    sget-object v1, Lycs;->c:Lycs;

    if-ne p0, v1, :cond_46

    iput v5, v0, Ld4x;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_46

    move-object v6, p2

    goto :goto_31

    :cond_46
    :goto_30
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v6

    :pswitch_f
    instance-of v0, p2, Lc4x;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lc4x;

    iget v1, v0, Lc4x;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_47

    sub-int/2addr v1, v4

    iput v1, v0, Lc4x;->k:I

    goto :goto_32

    :cond_47
    new-instance v0, Lc4x;

    invoke-direct {v0, p0, p2}, Lc4x;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object p0, v0, Lc4x;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lc4x;->k:I

    if-eqz v1, :cond_49

    if-ne v1, v5, :cond_48

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_48
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_49
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lycs;

    sget-object v1, Lycs;->d:Lycs;

    if-eq p0, v1, :cond_4a

    iput v5, v0, Lc4x;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4a

    move-object v6, p2

    goto :goto_34

    :cond_4a
    :goto_33
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v6

    :pswitch_10
    instance-of v0, p2, Lbxw;

    if-eqz v0, :cond_4b

    move-object v0, p2

    check-cast v0, Lbxw;

    iget v1, v0, Lbxw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4b

    sub-int/2addr v1, v4

    iput v1, v0, Lbxw;->k:I

    goto :goto_35

    :cond_4b
    new-instance v0, Lbxw;

    invoke-direct {v0, p0, p2}, Lbxw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object p0, v0, Lbxw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbxw;->k:I

    if-eqz v1, :cond_4d

    if-ne v1, v5, :cond_4c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_4c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_37

    :cond_4d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lp200;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "volume"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lbxw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    move-object v6, p2

    goto :goto_37

    :cond_4e
    :goto_36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v6

    :pswitch_11
    instance-of v0, p2, Livw;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Livw;

    iget v1, v0, Livw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_4f

    sub-int/2addr v1, v4

    iput v1, v0, Livw;->k:I

    goto :goto_38

    :cond_4f
    new-instance v0, Livw;

    invoke-direct {v0, p0, p2}, Livw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object p0, v0, Livw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Livw;->k:I

    if-eqz v1, :cond_51

    if-ne v1, v5, :cond_50

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_50
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_51
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Li200;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "speed"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Livw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_52

    move-object v6, p2

    goto :goto_3a

    :cond_52
    :goto_39
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v6

    :pswitch_12
    instance-of v0, p2, Lcvw;

    if-eqz v0, :cond_53

    move-object v0, p2

    check-cast v0, Lcvw;

    iget v1, v0, Lcvw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_53

    sub-int/2addr v1, v4

    iput v1, v0, Lcvw;->k:I

    goto :goto_3b

    :cond_53
    new-instance v0, Lcvw;

    invoke-direct {v0, p0, p2}, Lcvw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p0, v0, Lcvw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcvw;->k:I

    if-eqz v1, :cond_55

    if-ne v1, v5, :cond_54

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_54
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3d

    :cond_55
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lyas;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "seek"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lcvw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_56

    move-object v6, p2

    goto :goto_3d

    :cond_56
    :goto_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v6

    :pswitch_13
    instance-of v0, p2, Lbvw;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lbvw;

    iget v1, v0, Lbvw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_57

    sub-int/2addr v1, v4

    iput v1, v0, Lbvw;->k:I

    goto :goto_3e

    :cond_57
    new-instance v0, Lbvw;

    invoke-direct {v0, p0, p2}, Lbvw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object p0, v0, Lbvw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbvw;->k:I

    if-eqz v1, :cond_59

    if-ne v1, v5, :cond_58

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_58
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_40

    :cond_59
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lyas;

    if-eqz p0, :cond_5a

    iput v5, v0, Lbvw;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5a

    move-object v6, p2

    goto :goto_40

    :cond_5a
    :goto_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v6

    :pswitch_14
    instance-of v0, p2, Lzuw;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lzuw;

    iget v1, v0, Lzuw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_5b

    sub-int/2addr v1, v4

    iput v1, v0, Lzuw;->k:I

    goto :goto_41

    :cond_5b
    new-instance v0, Lzuw;

    invoke-direct {v0, p0, p2}, Lzuw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object p0, v0, Lzuw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lzuw;->k:I

    if-eqz v1, :cond_5d

    if-ne v1, v5, :cond_5c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_5d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lvzv;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "progress"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lzuw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5e

    move-object v6, p2

    goto :goto_43

    :cond_5e
    :goto_42
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v6

    :pswitch_15
    instance-of v0, p2, Ljuw;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Ljuw;

    iget v1, v0, Ljuw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_5f

    sub-int/2addr v1, v4

    iput v1, v0, Ljuw;->k:I

    goto :goto_44

    :cond_5f
    new-instance v0, Ljuw;

    invoke-direct {v0, p0, p2}, Ljuw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object p0, v0, Ljuw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ljuw;->k:I

    if-eqz v1, :cond_61

    if-ne v1, v5, :cond_60

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_60
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_61
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lwas;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "replay"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Ljuw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_62

    move-object v6, p2

    goto :goto_46

    :cond_62
    :goto_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v6

    :pswitch_16
    instance-of v0, p2, Liuw;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Liuw;

    iget v1, v0, Liuw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_63

    sub-int/2addr v1, v4

    iput v1, v0, Liuw;->k:I

    goto :goto_47

    :cond_63
    new-instance v0, Liuw;

    invoke-direct {v0, p0, p2}, Liuw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object p0, v0, Liuw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Liuw;->k:I

    if-eqz v1, :cond_65

    if-ne v1, v5, :cond_64

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_64
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_65
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lwas;

    if-eqz p0, :cond_66

    iput v5, v0, Liuw;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_66

    move-object v6, p2

    goto :goto_49

    :cond_66
    :goto_48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v6

    :pswitch_17
    instance-of v0, p2, Lcuw;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lcuw;

    iget v1, v0, Lcuw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_67

    sub-int/2addr v1, v4

    iput v1, v0, Lcuw;->k:I

    goto :goto_4a

    :cond_67
    new-instance v0, Lcuw;

    invoke-direct {v0, p0, p2}, Lcuw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object p0, v0, Lcuw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lcuw;->k:I

    if-eqz v1, :cond_69

    if-ne v1, v5, :cond_68

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_68
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4c

    :cond_69
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsas;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "prepare"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lcuw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6a

    move-object v6, p2

    goto :goto_4c

    :cond_6a
    :goto_4b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v6

    :pswitch_18
    instance-of v0, p2, Lbuw;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lbuw;

    iget v1, v0, Lbuw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_6b

    sub-int/2addr v1, v4

    iput v1, v0, Lbuw;->k:I

    goto :goto_4d

    :cond_6b
    new-instance v0, Lbuw;

    invoke-direct {v0, p0, p2}, Lbuw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object p0, v0, Lbuw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lbuw;->k:I

    if-eqz v1, :cond_6d

    if-ne v1, v5, :cond_6c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_6c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4f

    :cond_6d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lsas;

    if-eqz p0, :cond_6e

    iput v5, v0, Lbuw;->k:I

    invoke-interface {v2, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6e

    move-object v6, p2

    goto :goto_4f

    :cond_6e
    :goto_4e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v6

    :pswitch_19
    instance-of v0, p2, Lztw;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lztw;

    iget v1, v0, Lztw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_6f

    sub-int/2addr v1, v4

    iput v1, v0, Lztw;->k:I

    goto :goto_50

    :cond_6f
    new-instance v0, Lztw;

    invoke-direct {v0, p0, p2}, Lztw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p0, v0, Lztw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lztw;->k:I

    if-eqz v1, :cond_71

    if-ne v1, v5, :cond_70

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_51

    :cond_70
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_52

    :cond_71
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    new-instance p0, Lkotlin/Pair;

    const-string p1, "position"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lztw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_72

    move-object v6, p2

    goto :goto_52

    :cond_72
    :goto_51
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v6

    :pswitch_1a
    instance-of v0, p2, Lwtw;

    if-eqz v0, :cond_73

    move-object v0, p2

    check-cast v0, Lwtw;

    iget v1, v0, Lwtw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_73

    sub-int/2addr v1, v4

    iput v1, v0, Lwtw;->k:I

    goto :goto_53

    :cond_73
    new-instance v0, Lwtw;

    invoke-direct {v0, p0, p2}, Lwtw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object p0, v0, Lwtw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lwtw;->k:I

    const/4 v4, 0x2

    if-eqz v1, :cond_76

    if-eq v1, v5, :cond_75

    if-ne v1, v4, :cond_74

    goto :goto_54

    :cond_74
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_57

    :cond_75
    :goto_54
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_56

    :cond_76
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Libs;

    instance-of p0, p1, Lqas;

    if-eqz p0, :cond_77

    new-instance p0, Lkotlin/Pair;

    const-string p1, "play"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lwtw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_78

    goto :goto_55

    :cond_77
    instance-of p0, p1, Lnas;

    if-eqz p0, :cond_78

    new-instance p0, Lkotlin/Pair;

    const-string p1, "pause"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lwtw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_78

    :goto_55
    move-object v6, p2

    goto :goto_57

    :cond_78
    :goto_56
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v6

    :pswitch_1b
    instance-of v0, p2, Lttw;

    if-eqz v0, :cond_79

    move-object v0, p2

    check-cast v0, Lttw;

    iget v1, v0, Lttw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_79

    sub-int/2addr v1, v4

    iput v1, v0, Lttw;->k:I

    goto :goto_58

    :cond_79
    new-instance v0, Lttw;

    invoke-direct {v0, p0, p2}, Lttw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object p0, v0, Lttw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lttw;->k:I

    if-eqz v1, :cond_7b

    if-ne v1, v5, :cond_7a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_59

    :cond_7a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5a

    :cond_7b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    const/16 p0, 0x400b

    rsub-int/lit8 p0, p0, 0x7c

    or-int/lit8 p0, p0, 0x28

    new-instance p0, Lkotlin/Pair;

    const-string p1, "queue"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, Lttw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7c

    move-object v6, p2

    goto :goto_5a

    :cond_7c
    :goto_59
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lrtw;

    if-eqz v0, :cond_7d

    move-object v0, p2

    check-cast v0, Lrtw;

    iget v1, v0, Lrtw;->k:I

    and-int v7, v1, v4

    if-eqz v7, :cond_7d

    sub-int/2addr v1, v4

    iput v1, v0, Lrtw;->k:I

    goto :goto_5b

    :cond_7d
    new-instance v0, Lrtw;

    invoke-direct {v0, p0, p2}, Lrtw;-><init>(Lstw;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object p0, v0, Lrtw;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lrtw;->k:I

    if-eqz v1, :cond_7f

    if-ne v1, v5, :cond_7e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_7e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5d

    :cond_7f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ly7s;

    iget-object p0, p1, Ly7s;->a:Lq500;

    invoke-static {p0}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object p0

    iput v5, v0, Lrtw;->k:I

    invoke-interface {v2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_80

    move-object v6, p2

    goto :goto_5d

    :cond_80
    :goto_5c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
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
