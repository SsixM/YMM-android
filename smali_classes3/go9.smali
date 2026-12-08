.class public final Lgo9;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(ILtzf;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgo9;->a:I

    iput-object p2, p0, Lgo9;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lgo9;->a:I

    iput-object p1, p0, Lgo9;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lgo9;->a:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    iget-object v3, p0, Lgo9;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lq1e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq1e;

    iget v1, v0, Lq1e;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lq1e;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1e;

    invoke-direct {v0, p0, p2}, Lq1e;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lq1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lq1e;->k:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lq1e;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v7, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lo1e;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lo1e;

    iget v1, v0, Lo1e;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4

    sub-int/2addr v1, v6

    iput v1, v0, Lo1e;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lo1e;

    invoke-direct {v0, p0, p2}, Lo1e;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lo1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lo1e;->k:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lm210;

    invoke-virtual {p0}, Lm210;->a()Z

    move-result p0

    if-eqz p0, :cond_7

    iput v5, v0, Lo1e;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v7, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    instance-of v0, p2, Li1e;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Li1e;

    iget v1, v0, Li1e;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_8

    sub-int/2addr v1, v6

    iput v1, v0, Li1e;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Li1e;

    invoke-direct {v0, p0, p2}, Li1e;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Li1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Li1e;->k:I

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ll1e;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v5, v0, Li1e;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v7, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_2
    instance-of v0, p2, Lh1e;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lh1e;

    iget v1, v0, Lh1e;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_c

    sub-int/2addr v1, v6

    iput v1, v0, Lh1e;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lh1e;

    invoke-direct {v0, p0, p2}, Lh1e;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lh1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lh1e;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    iput v5, v0, Lh1e;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v7, p2

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lf1e;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lf1e;

    iget v1, v0, Lf1e;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_10

    sub-int/2addr v1, v6

    iput v1, v0, Lf1e;->k:I

    goto :goto_c

    :cond_10
    new-instance v0, Lf1e;

    invoke-direct {v0, p0, p2}, Lf1e;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lf1e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lf1e;->k:I

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lke90;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lg1e;->a(Lke90;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_13
    if-eqz v7, :cond_14

    iput v5, v0, Lf1e;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_14

    move-object v7, p2

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_4
    instance-of v0, p2, Lpid;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lpid;

    iget v1, v0, Lpid;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_15

    sub-int/2addr v1, v6

    iput v1, v0, Lpid;->k:I

    goto :goto_f

    :cond_15
    new-instance v0, Lpid;

    invoke-direct {v0, p0, p2}, Lpid;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p0, v0, Lpid;->j:Ljava/lang/Object;

    const/16 p2, 0x2922

    mul-int/lit8 p2, p2, 0x13

    ushr-int/lit8 p2, p2, 0x47

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lpid;->k:I

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La15;

    invoke-direct {p0, p1}, La15;-><init>(Ljava/util/List;)V

    iput v5, v0, Lpid;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_18

    move-object v7, p2

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_5
    instance-of v0, p2, Lfid;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lfid;

    iget v1, v0, Lfid;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_19

    sub-int/2addr v1, v6

    iput v1, v0, Lfid;->k:I

    goto :goto_12

    :cond_19
    new-instance v0, Lfid;

    invoke-direct {v0, p0, p2}, Lfid;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lfid;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfid;->k:I

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lwf40;

    new-instance p0, Lnid;

    iget-object p1, p1, Lwf40;->a:Lvf40;

    iget-wide v1, p1, Lvf40;->b:J

    iget p1, p1, Lvf40;->a:I

    invoke-direct {p0, v1, v2, p1}, Lnid;-><init>(JI)V

    iput v5, v0, Lfid;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1c

    move-object v7, p2

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v7

    :pswitch_6
    instance-of v0, p2, Lihd;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lihd;

    iget v1, v0, Lihd;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v6

    iput v1, v0, Lihd;->k:I

    goto :goto_15

    :cond_1d
    new-instance v0, Lihd;

    invoke-direct {v0, p0, p2}, Lihd;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p0, v0, Lihd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lihd;->k:I

    if-eqz v1, :cond_1f

    if-ne v1, v5, :cond_1e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lwf40;

    new-instance v6, Lchd;

    new-instance v7, Lahd;

    iget-object p0, p1, Lwf40;->a:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v7, v1, v2, p0}, Lahd;-><init>(JI)V

    new-instance v8, Lahd;

    iget-object p0, p1, Lwf40;->b:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v8, v1, v2, p0}, Lahd;-><init>(JI)V

    new-instance v9, Lahd;

    iget-object p0, p1, Lwf40;->c:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v9, v1, v2, p0}, Lahd;-><init>(JI)V

    new-instance v10, Lahd;

    iget-object p0, p1, Lwf40;->d:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v10, v1, v2, p0}, Lahd;-><init>(JI)V

    new-instance v11, Lahd;

    iget-object p0, p1, Lwf40;->e:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v11, v1, v2, p0}, Lahd;-><init>(JI)V

    new-instance v12, Lahd;

    iget-object p0, p1, Lwf40;->f:Lvf40;

    iget-wide v1, p0, Lvf40;->b:J

    iget p0, p0, Lvf40;->a:I

    invoke-direct {v12, v1, v2, p0}, Lahd;-><init>(JI)V

    invoke-direct/range {v6 .. v12}, Lchd;-><init>(Lahd;Lahd;Lahd;Lahd;Lahd;Lahd;)V

    iput v5, v0, Lihd;->k:I

    invoke-interface {v3, v6, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_20

    move-object v7, p2

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_7
    instance-of v0, p2, Llgd;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Llgd;

    iget v1, v0, Llgd;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_21

    sub-int/2addr v1, v6

    iput v1, v0, Llgd;->k:I

    goto :goto_18

    :cond_21
    new-instance v0, Llgd;

    invoke-direct {v0, p0, p2}, Llgd;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Llgd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Llgd;->k:I

    if-eqz v1, :cond_23

    if-ne v1, v5, :cond_22

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxad;

    iget-object v1, v1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    iput v5, v0, Llgd;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_25

    move-object v7, p2

    goto :goto_1b

    :cond_25
    :goto_1a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v7

    :pswitch_8
    instance-of v0, p2, Lkgd;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lkgd;

    iget v1, v0, Lkgd;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_26

    sub-int/2addr v1, v6

    iput v1, v0, Lkgd;->k:I

    goto :goto_1c

    :cond_26
    new-instance v0, Lkgd;

    invoke-direct {v0, p0, p2}, Lkgd;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p0, v0, Lkgd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkgd;->k:I

    if-eqz v1, :cond_28

    if-ne v1, v5, :cond_27

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_27
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_28
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laid;

    iget-object v1, v1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    iput v5, v0, Lkgd;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v7, p2

    goto :goto_1f

    :cond_2a
    :goto_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v7

    :pswitch_9
    instance-of v0, p2, Lqed;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lqed;

    iget v1, v0, Lqed;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_2b

    sub-int/2addr v1, v6

    iput v1, v0, Lqed;->k:I

    goto :goto_20

    :cond_2b
    new-instance v0, Lqed;

    invoke-direct {v0, p0, p2}, Lqed;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p0, v0, Lqed;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqed;->k:I

    if-eqz v1, :cond_2d

    if-ne v1, v5, :cond_2c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_2d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcid;

    iget-object p0, p1, Lcid;->a:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lqed;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2e

    move-object v7, p2

    goto :goto_22

    :cond_2e
    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_a
    instance-of v0, p2, Lged;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lged;

    iget v1, v0, Lged;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_2f

    sub-int/2addr v1, v6

    iput v1, v0, Lged;->k:I

    goto :goto_23

    :cond_2f
    new-instance v0, Lged;

    invoke-direct {v0, p0, p2}, Lged;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p0, v0, Lged;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lged;->k:I

    if-eqz v1, :cond_31

    if-ne v1, v5, :cond_30

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_31
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laid;

    iget-object v1, v1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    iput v5, v0, Lged;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_33

    move-object v7, p2

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v7

    :pswitch_b
    instance-of v0, p2, Lfed;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lfed;

    iget v1, v0, Lfed;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_34

    sub-int/2addr v1, v6

    iput v1, v0, Lfed;->k:I

    goto :goto_27

    :cond_34
    new-instance v0, Lfed;

    invoke-direct {v0, p0, p2}, Lfed;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p0, v0, Lfed;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfed;->k:I

    if-eqz v1, :cond_36

    if-ne v1, v5, :cond_35

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_36
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwed;

    iget-object v1, v1, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_37
    iput v5, v0, Lfed;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_38

    move-object v7, p2

    goto :goto_2a

    :cond_38
    :goto_29
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v7

    :pswitch_c
    instance-of v0, p2, Leed;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Leed;

    iget v1, v0, Leed;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_39

    sub-int/2addr v1, v6

    iput v1, v0, Leed;->k:I

    goto :goto_2b

    :cond_39
    new-instance v0, Leed;

    invoke-direct {v0, p0, p2}, Leed;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p0, v0, Leed;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Leed;->k:I

    if-eqz v1, :cond_3b

    if-ne v1, v5, :cond_3a

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3b
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxad;

    iget-object v1, v1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    iput v5, v0, Leed;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3d

    move-object v7, p2

    goto :goto_2e

    :cond_3d
    :goto_2d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v7

    :pswitch_d
    instance-of v0, p2, Lucd;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lucd;

    iget v1, v0, Lucd;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_3e

    sub-int/2addr v1, v6

    iput v1, v0, Lucd;->k:I

    goto :goto_2f

    :cond_3e
    new-instance v0, Lucd;

    invoke-direct {v0, p0, p2}, Lucd;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object p0, v0, Lucd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lucd;->k:I

    if-eqz v1, :cond_40

    if-ne v1, v5, :cond_3f

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_3f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_40
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxad;

    iget-object v1, v1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_41
    iput v5, v0, Lucd;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v7, p2

    goto :goto_32

    :cond_42
    :goto_31
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v7

    :pswitch_e
    instance-of v0, p2, Ltcd;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Ltcd;

    iget v1, v0, Ltcd;->k:I

    and-int v8, v1, v6

    if-eqz v8, :cond_43

    sub-int/2addr v1, v6

    iput v1, v0, Ltcd;->k:I

    goto :goto_33

    :cond_43
    new-instance v0, Ltcd;

    invoke-direct {v0, p0, p2}, Ltcd;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p0, v0, Ltcd;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ltcd;->k:I

    if-eqz v1, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_44
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_45
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laid;

    iget-object v1, v1, Laid;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_46
    iput v5, v0, Ltcd;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v7, p2

    goto :goto_36

    :cond_47
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v7

    :pswitch_f
    instance-of v0, p2, Le0b;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Le0b;

    iget v2, v0, Le0b;->k:I

    and-int v8, v2, v6

    if-eqz v8, :cond_48

    sub-int/2addr v2, v6

    iput v2, v0, Le0b;->k:I

    goto :goto_37

    :cond_48
    new-instance v0, Le0b;

    invoke-direct {v0, p0, p2}, Le0b;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p0, v0, Le0b;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Le0b;->k:I

    if-eqz v2, :cond_4a

    if-ne v2, v5, :cond_49

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_49
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_39

    :cond_4a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsza;

    if-eqz p1, :cond_4b

    iget-boolean v1, p1, Lsza;->d:Z

    :cond_4b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Le0b;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4c

    move-object v7, p2

    goto :goto_39

    :cond_4c
    :goto_38
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v7

    :pswitch_10
    instance-of v0, p2, Lc0b;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lc0b;

    iget v1, v0, Lc0b;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4d

    sub-int/2addr v1, v6

    iput v1, v0, Lc0b;->k:I

    goto :goto_3a

    :cond_4d
    new-instance v0, Lc0b;

    invoke-direct {v0, p0, p2}, Lc0b;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object p0, v0, Lc0b;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lc0b;->k:I

    if-eqz v1, :cond_4f

    if-ne v1, v5, :cond_4e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_4f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsza;

    iget-wide p0, p1, Lsza;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v5, v0, Lc0b;->k:I

    invoke-interface {v3, v1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_50

    move-object v7, p2

    goto :goto_3c

    :cond_50
    :goto_3b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v7

    :pswitch_11
    instance-of v0, p2, Lzza;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Lzza;

    iget v1, v0, Lzza;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_51

    sub-int/2addr v1, v6

    iput v1, v0, Lzza;->k:I

    goto :goto_3d

    :cond_51
    new-instance v0, Lzza;

    invoke-direct {v0, p0, p2}, Lzza;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object p0, v0, Lzza;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lzza;->k:I

    if-eqz v1, :cond_53

    if-ne v1, v5, :cond_52

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_52
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_53
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lr8g;

    iget-boolean p0, p0, Lr8g;->a:Z

    if-eqz p0, :cond_54

    iput v5, v0, Lzza;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_54

    move-object v7, p2

    goto :goto_3f

    :cond_54
    :goto_3e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v7

    :pswitch_12
    instance-of v0, p2, Lwka;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Lwka;

    iget v1, v0, Lwka;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_55

    sub-int/2addr v1, v6

    iput v1, v0, Lwka;->k:I

    goto :goto_40

    :cond_55
    new-instance v0, Lwka;

    invoke-direct {v0, p0, p2}, Lwka;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p0, v0, Lwka;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lwka;->k:I

    if-eqz v1, :cond_57

    if-ne v1, v5, :cond_56

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_56
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_43

    :cond_57
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/api/i0;

    sget-object p0, Lcom/yandex/21/passport/api/g0;->a:Lcom/yandex/21/passport/api/g0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    sget-object p0, Lyka;->c:Lyka;

    goto :goto_41

    :cond_58
    instance-of p0, p1, Lcom/yandex/21/passport/api/h0;

    if-eqz p0, :cond_59

    sget-object p0, Lyka;->b:Lyka;

    goto :goto_41

    :cond_59
    sget-object p0, Lcom/yandex/21/passport/api/g0;->b:Lcom/yandex/21/passport/api/g0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5a

    sget-object p0, Lyka;->b:Lyka;

    goto :goto_41

    :cond_5a
    sget-object p0, Lcom/yandex/21/passport/api/g0;->c:Lcom/yandex/21/passport/api/g0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5c

    sget-object p0, Lyka;->a:Lyka;

    :goto_41
    iput v5, v0, Lwka;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5b

    move-object v7, p2

    goto :goto_43

    :cond_5b
    :goto_42
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_43

    :cond_5c
    invoke-static {}, Lsej;->d()V

    :goto_43
    return-object v7

    :pswitch_13
    instance-of v0, p2, Lvca;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lvca;

    iget v1, v0, Lvca;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_5d

    sub-int/2addr v1, v6

    iput v1, v0, Lvca;->k:I

    goto :goto_44

    :cond_5d
    new-instance v0, Lvca;

    invoke-direct {v0, p0, p2}, Lvca;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object p0, v0, Lvca;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lvca;->k:I

    if-eqz v1, :cond_5f

    if-ne v1, v5, :cond_5e

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_46

    :cond_5f
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Ly7s;

    if-eqz p0, :cond_60

    iput v5, v0, Lvca;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_60

    move-object v7, p2

    goto :goto_46

    :cond_60
    :goto_45
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v7

    :pswitch_14
    instance-of v0, p2, Luca;

    if-eqz v0, :cond_61

    move-object v0, p2

    check-cast v0, Luca;

    iget v1, v0, Luca;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_61

    sub-int/2addr v1, v6

    iput v1, v0, Luca;->k:I

    goto :goto_47

    :cond_61
    new-instance v0, Luca;

    invoke-direct {v0, p0, p2}, Luca;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object p0, v0, Luca;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Luca;->k:I

    if-eqz v1, :cond_63

    if-ne v1, v5, :cond_62

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_62
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_49

    :cond_63
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ly7s;

    iget-object v1, p0, Ly7s;->a:Lq500;

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v1

    instance-of v1, v1, Lrng;

    if-eqz v1, :cond_64

    iget-object p0, p0, Ly7s;->c:Lt1s;

    sget-object v1, Lt1s;->d:Lt1s;

    if-ne p0, v1, :cond_64

    iput v5, v0, Luca;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_64

    move-object v7, p2

    goto :goto_49

    :cond_64
    :goto_48
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v7

    :pswitch_15
    instance-of v0, p2, Lsca;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Lsca;

    iget v1, v0, Lsca;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_65

    sub-int/2addr v1, v6

    iput v1, v0, Lsca;->k:I

    goto :goto_4a

    :cond_65
    new-instance v0, Lsca;

    invoke-direct {v0, p0, p2}, Lsca;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object p0, v0, Lsca;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lsca;->k:I

    if-eqz v1, :cond_67

    if-ne v1, v5, :cond_66

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_66
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4d

    :cond_67
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lz7s;

    invoke-static {p1}, Lwca;->c(Lz7s;)Ltca;

    move-result-object p0

    iget-object p1, p0, Ltca;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_69

    iget-object p0, p0, Ltca;->b:Ljava/lang/String;

    if-nez p0, :cond_68

    const/4 p0, 0x3

    const-string p1, "watchPlaybackState: skip feedback \u2013 no active generative stream"

    const-string v1, "DefaultSharedGenerativePlaybackQueue"

    invoke-static {p0, v1, p1, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :cond_68
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_69
    :goto_4b
    if-eqz v7, :cond_6a

    iput v5, v0, Lsca;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6a

    move-object v7, p2

    goto :goto_4d

    :cond_6a
    :goto_4c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v7

    :pswitch_16
    instance-of v0, p2, Laaa;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Laaa;

    iget v1, v0, Laaa;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_6b

    sub-int/2addr v1, v6

    iput v1, v0, Laaa;->k:I

    goto :goto_4e

    :cond_6b
    new-instance v0, Laaa;

    invoke-direct {v0, p0, p2}, Laaa;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object p0, v0, Laaa;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Laaa;->k:I

    if-eqz v1, :cond_6d

    if-ne v1, v5, :cond_6c

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_6c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_50

    :cond_6d
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lv9a;

    iget-object p0, p1, Lv9a;->b:Lq9a;

    if-eqz p0, :cond_6e

    iput v5, v0, Laaa;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6e

    move-object v7, p2

    goto :goto_50

    :cond_6e
    :goto_4f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v7

    :pswitch_17
    instance-of v0, p2, Lk9a;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lk9a;

    iget v2, v0, Lk9a;->k:I

    and-int v8, v2, v6

    if-eqz v8, :cond_6f

    sub-int/2addr v2, v6

    iput v2, v0, Lk9a;->k:I

    goto :goto_51

    :cond_6f
    new-instance v0, Lk9a;

    invoke-direct {v0, p0, p2}, Lk9a;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p0, v0, Lk9a;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lk9a;->k:I

    if-eqz v2, :cond_71

    if-ne v2, v5, :cond_70

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_70
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_53

    :cond_71
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lawo;

    const/16 p0, 0xe

    invoke-static {p1, v1, v7, p0}, Lawo;->a(Lawo;ZLqk30;I)Lawo;

    move-result-object p0

    iput v5, v0, Lk9a;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_72

    move-object v7, p2

    goto :goto_53

    :cond_72
    :goto_52
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v7

    :pswitch_18
    instance-of v0, p2, Lo2a;

    if-eqz v0, :cond_73

    move-object v0, p2

    check-cast v0, Lo2a;

    iget v1, v0, Lo2a;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_73

    sub-int/2addr v1, v6

    iput v1, v0, Lo2a;->k:I

    goto :goto_54

    :cond_73
    new-instance v0, Lo2a;

    invoke-direct {v0, p0, p2}, Lo2a;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p0, v0, Lo2a;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lo2a;->k:I

    if-eqz v1, :cond_75

    if-ne v1, v5, :cond_74

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_56

    :cond_74
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_57

    :cond_75
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    new-instance p0, Ll55;

    const-string v1, "QuarkEnrollmentScreenUiCapability"

    invoke-direct {p0, v1}, Ll55;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le55;

    if-eqz p0, :cond_76

    new-instance p1, Lv55;

    invoke-direct {p1, p0}, Lv55;-><init>(Le55;)V

    goto :goto_55

    :cond_76
    sget-object p1, Lw55;->a:Lw55;

    :goto_55
    iput v5, v0, Lo2a;->k:I

    invoke-interface {v3, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_77

    move-object v7, p2

    goto :goto_57

    :cond_77
    :goto_56
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v7

    :pswitch_19
    instance-of v0, p2, Lsz9;

    if-eqz v0, :cond_78

    move-object v0, p2

    check-cast v0, Lsz9;

    iget v1, v0, Lsz9;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_78

    sub-int/2addr v1, v6

    iput v1, v0, Lsz9;->k:I

    goto :goto_58

    :cond_78
    new-instance v0, Lsz9;

    invoke-direct {v0, p0, p2}, Lsz9;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object p0, v0, Lsz9;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lsz9;->k:I

    if-eqz v1, :cond_7a

    if-ne v1, v5, :cond_79

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_59

    :cond_79
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5a

    :cond_7a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput v5, v0, Lsz9;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7b

    move-object v7, p2

    goto :goto_5a

    :cond_7b
    :goto_59
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v7

    :pswitch_1a
    instance-of v0, p2, Lhu9;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Lhu9;

    iget v1, v0, Lhu9;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_7c

    sub-int/2addr v1, v6

    iput v1, v0, Lhu9;->k:I

    goto :goto_5b

    :cond_7c
    new-instance v0, Lhu9;

    invoke-direct {v0, p0, p2}, Lhu9;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object p0, v0, Lhu9;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lhu9;->k:I

    if-eqz v1, :cond_7e

    if-ne v1, v5, :cond_7d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_7d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5d

    :cond_7e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lhu9;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7f

    move-object v7, p2

    goto :goto_5d

    :cond_7f
    :goto_5c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v7

    :pswitch_1b
    instance-of v0, p2, Ldu9;

    if-eqz v0, :cond_80

    move-object v0, p2

    check-cast v0, Ldu9;

    iget v1, v0, Ldu9;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_80

    sub-int/2addr v1, v6

    iput v1, v0, Ldu9;->k:I

    goto :goto_5e

    :cond_80
    new-instance v0, Ldu9;

    invoke-direct {v0, p0, p2}, Ldu9;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object p0, v0, Ldu9;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ldu9;->k:I

    if-eqz v1, :cond_82

    if-ne v1, v5, :cond_81

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_81
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_60

    :cond_82
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lm9l;

    iget-object p0, p1, Lm9l;->d:Lysa;

    iput v5, v0, Ldu9;->k:I

    invoke-interface {v3, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_83

    move-object v7, p2

    goto :goto_60

    :cond_83
    :goto_5f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v7

    :pswitch_1c
    instance-of v0, p2, Lfo9;

    if-eqz v0, :cond_84

    move-object v0, p2

    check-cast v0, Lfo9;

    iget v1, v0, Lfo9;->k:I

    and-int v2, v1, v6

    if-eqz v2, :cond_84

    sub-int/2addr v1, v6

    iput v1, v0, Lfo9;->k:I

    goto :goto_61

    :cond_84
    new-instance v0, Lfo9;

    invoke-direct {v0, p0, p2}, Lfo9;-><init>(Lgo9;Lkotlin/coroutines/Continuation;)V

    :goto_61
    iget-object p0, v0, Lfo9;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lfo9;->k:I

    if-eqz v1, :cond_86

    if-ne v1, v5, :cond_85

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_63

    :cond_85
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_64

    :cond_86
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Leo9;

    instance-of p0, p1, Lbo9;

    if-eqz p0, :cond_87

    goto :goto_62

    :cond_87
    instance-of p0, p1, Lco9;

    if-eqz p0, :cond_88

    check-cast p1, Lco9;

    iget-object v7, p1, Lco9;->a:Ll560;

    goto :goto_62

    :cond_88
    instance-of p0, p1, Ldo9;

    if-eqz p0, :cond_8a

    :goto_62
    iput v5, v0, Lfo9;->k:I

    invoke-interface {v3, v7, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_89

    move-object v7, p2

    goto :goto_64

    :cond_89
    :goto_63
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_64

    :cond_8a
    instance-of p0, p1, Lao9;

    if-eqz p0, :cond_8b

    const-string p0, "Cannot read from closed storage"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_64

    :cond_8b
    invoke-static {}, Lsej;->d()V

    :goto_64
    return-object v7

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
