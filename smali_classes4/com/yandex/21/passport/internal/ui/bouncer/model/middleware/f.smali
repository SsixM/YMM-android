.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltzf;Lcom/yandex/21/passport/common/mvi/f;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->b:Ltzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->b:Ltzf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_0

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;->k:I

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/a1;

    if-eqz p0, :cond_3

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v4, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/c;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/c;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/c;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_4

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/c;->k:I

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/c;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/c;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/challenge/c;->k:I

    if-eqz v3, :cond_6

    if-ne v3, v5, :cond_5

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/y;

    if-eqz p0, :cond_7

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/c;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v4, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_8

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;->k:I

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;->k:I

    if-eqz v3, :cond_a

    if-ne v3, v5, :cond_9

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    if-eqz p0, :cond_b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v4, p2

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    if-eqz v3, :cond_e

    if-ne v3, v5, :cond_d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    if-eqz p0, :cond_f

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    move-object v4, p2

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_3
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_10

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;->k:I

    goto :goto_c

    :cond_10
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;->k:I

    if-eqz v3, :cond_12

    if-ne v3, v5, :cond_11

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f0;

    if-eqz p0, :cond_13

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    move-object v4, p2

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_4
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_14

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    goto :goto_f

    :cond_14
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->j:Ljava/lang/Object;

    const/16 p2, 0x4c0d

    const/16 p2, 0x17ab

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    if-eqz v3, :cond_16

    if-ne v3, v5, :cond_15

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    if-eqz p0, :cond_17

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    move-object v4, p2

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_5
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_18

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;->k:I

    goto :goto_12

    :cond_18
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;->k:I

    if-eqz v3, :cond_1a

    if-ne v3, v5, :cond_19

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/z;

    if-eqz p0, :cond_1b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    move-object v4, p2

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_6
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_1c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    if-eqz v3, :cond_1e

    if-ne v3, v5, :cond_1d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/d;

    if-eqz p0, :cond_1f

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1f

    move-object v4, p2

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_7
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_20

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    goto :goto_18

    :cond_20
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    if-eqz v3, :cond_22

    if-ne v3, v5, :cond_21

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/y;

    if-eqz p0, :cond_23

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b1;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_23

    move-object v4, p2

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_8
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_24

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;->k:I

    goto :goto_1b

    :cond_24
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;->k:I

    if-eqz v3, :cond_26

    if-ne v3, v5, :cond_25

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    if-eqz p0, :cond_27

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_27

    move-object v4, p2

    goto :goto_1d

    :cond_27
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_9
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_28

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;->k:I

    goto :goto_1e

    :cond_28
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;->k:I

    if-eqz v3, :cond_2a

    if-ne v3, v5, :cond_29

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_29
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_20

    :cond_2a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/w;

    if-eqz p0, :cond_2b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2b

    move-object v4, p2

    goto :goto_20

    :cond_2b
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_a
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_2c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;->k:I

    goto :goto_21

    :cond_2c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;->k:I

    if-eqz v3, :cond_2e

    if-ne v3, v5, :cond_2d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_2e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/v;

    if-eqz p0, :cond_2f

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2f

    move-object v4, p2

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_b
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_30

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;->k:I

    goto :goto_24

    :cond_30
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;->k:I

    if-eqz v3, :cond_32

    if-ne v3, v5, :cond_31

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_31
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_32
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u;

    if-eqz p0, :cond_33

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_33

    move-object v4, p2

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_c
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_34

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    goto :goto_27

    :cond_34
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_35

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_36
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t;

    if-eqz p0, :cond_37

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_37

    move-object v4, p2

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_d
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_38

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;->k:I

    goto :goto_2a

    :cond_38
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;->k:I

    if-eqz v3, :cond_3a

    if-ne v3, v5, :cond_39

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_39
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r;

    if-eqz p0, :cond_3b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3b

    move-object v4, p2

    goto :goto_2c

    :cond_3b
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_e
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_3c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;->k:I

    goto :goto_2d

    :cond_3c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;->k:I

    if-eqz v3, :cond_3e

    if-ne v3, v5, :cond_3d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    if-eqz p0, :cond_3f

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3f

    move-object v4, p2

    goto :goto_2f

    :cond_3f
    :goto_2e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v4

    :pswitch_f
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_40

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;->k:I

    goto :goto_30

    :cond_40
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;->k:I

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_41

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_41
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_42
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q;

    if-eqz p0, :cond_43

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/b0;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_43

    move-object v4, p2

    goto :goto_32

    :cond_43
    :goto_31
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v4

    :pswitch_10
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_44

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;->k:I

    goto :goto_33

    :cond_44
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;->k:I

    if-eqz v3, :cond_46

    if-ne v3, v5, :cond_45

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_45
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_46
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n;

    if-eqz p0, :cond_47

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/x;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_47

    move-object v4, p2

    goto :goto_35

    :cond_47
    :goto_34
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v4

    :pswitch_11
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_48

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;->k:I

    goto :goto_36

    :cond_48
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;->k:I

    if-eqz v3, :cond_4a

    if-ne v3, v5, :cond_49

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_49
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_4a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m;

    if-eqz p0, :cond_4b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/v;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    move-object v4, p2

    goto :goto_38

    :cond_4b
    :goto_37
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v4

    :pswitch_12
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_4c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;->k:I

    goto :goto_39

    :cond_4c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;->k:I

    if-eqz v3, :cond_4e

    if-ne v3, v5, :cond_4d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3b

    :cond_4e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;

    if-eqz p0, :cond_4f

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/s;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4f

    move-object v4, p2

    goto :goto_3b

    :cond_4f
    :goto_3a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v4

    :pswitch_13
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_50

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;->k:I

    goto :goto_3c

    :cond_50
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;->k:I

    if-eqz v3, :cond_52

    if-ne v3, v5, :cond_51

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_51
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3e

    :cond_52
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;

    const/4 p0, 0x6

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, p0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p0

    new-instance v2, Lml10;

    invoke-direct {v2, v5, p0}, Lml10;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    const-wide/16 v6, 0x1388

    invoke-virtual {v3, v2, v6, v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    new-instance v2, Lcom/yandex/21/passport/data/network/x9;

    invoke-direct {v2, p0}, Lcom/yandex/21/passport/data/network/x9;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/j0;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;->a:Z

    invoke-direct {v3, p1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;-><init>(ZLcom/yandex/21/passport/data/network/x9;)V

    invoke-direct {p0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_53

    move-object v4, p2

    goto :goto_3e

    :cond_53
    :goto_3d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v4

    :pswitch_14
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_54

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;->k:I

    goto :goto_3f

    :cond_54
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;->k:I

    if-eqz v3, :cond_56

    if-ne v3, v5, :cond_55

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_55
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_41

    :cond_56
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;

    if-eqz p0, :cond_57

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_57

    move-object v4, p2

    goto :goto_41

    :cond_57
    :goto_40
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v4

    :pswitch_15
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_58

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;->k:I

    goto :goto_42

    :cond_58
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;->k:I

    if-eqz v3, :cond_5a

    if-ne v3, v5, :cond_59

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_59
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_44

    :cond_5a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    if-eqz p0, :cond_5b

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/l;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5b

    move-object v4, p2

    goto :goto_44

    :cond_5b
    :goto_43
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v4

    :pswitch_16
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_5c

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;->k:I

    goto :goto_45

    :cond_5c
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;->k:I

    if-eqz v3, :cond_5e

    if-ne v3, v5, :cond_5d

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_5d
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_47

    :cond_5e
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h;->k:I

    invoke-interface {v1, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5f

    move-object v4, p2

    goto :goto_47

    :cond_5f
    :goto_46
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v4

    :pswitch_17
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;

    iget v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;->k:I

    and-int v7, v6, v3

    if-eqz v7, :cond_60

    sub-int/2addr v6, v3

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;->k:I

    goto :goto_48

    :cond_60
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;->k:I

    if-eqz v3, :cond_62

    if-ne v3, v5, :cond_61

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_61
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4a

    :cond_62
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;

    if-eqz p0, :cond_63

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e;->k:I

    invoke-interface {v1, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_63

    move-object v4, p2

    goto :goto_4a

    :cond_63
    :goto_49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
