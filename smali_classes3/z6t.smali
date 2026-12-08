.class public final Lz6t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk7t;


# direct methods
.method public synthetic constructor <init>(Lk7t;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lz6t;->j:I

    iput-object p1, p0, Lz6t;->l:Lk7t;

    const p1, 0x9d33d75

    ushr-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x3c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lz6t;->j:I

    iget-object p0, p0, Lz6t;->l:Lk7t;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz6t;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz6t;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz6t;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lz6t;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lz6t;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lz6t;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lz6t;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lz6t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lz6t;

    const/16 v0, 0x6822

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz6t;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    const/16 p1, 0x4b84

    ushr-int/lit8 p1, p1, 0x48

    shl-int/lit8 p1, p1, 0x32

    xor-int/lit8 p1, p1, 0x18

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lz6t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz6t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz6t;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lz6t;->l:Lk7t;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->M0:Liyz;

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object v1

    iput v5, p0, Lz6t;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lz6t;->k:I

    invoke-static {v3, v2, p0}, Lk7t;->a(Lk7t;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->I:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lz6t;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_2
    iget-object v0, v3, Lk7t;->H:Llp10;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v7, p0, Lz6t;->k:I

    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-ne v7, v1, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0xcc79794

    shl-int/lit8 p1, p1, 0xb

    shl-int/lit8 p1, p1, 0x4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lk7t;->q:Lhm20;

    iput v5, p0, Lz6t;->k:I

    invoke-virtual {p1, p0}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    check-cast p1, Lem20;

    sget-object v4, Ldm20;->a:Ldm20;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iput v1, p0, Lz6t;->k:I

    invoke-static {v3, v5, p0}, Lk7t;->a(Lk7t;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :goto_7
    move-object v6, v2

    goto :goto_9

    :cond_d
    sget-object p0, Lcm20;->a:Lcm20;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v3}, Lk7t;->s()V

    :cond_e
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    :goto_9
    return-object v6

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v5, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->I:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lz6t;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    move-object v6, v0

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v5, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lz6t;->k:I

    invoke-static {v3, v2, p0}, Lk7t;->a(Lk7t;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v6, v0

    goto :goto_d

    :cond_15
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_17

    if-ne v1, v5, :cond_16

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_16
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->Z:Llp10;

    new-instance v1, Ly6t;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, Ly6t;-><init>(Lk7t;I)V

    iput v5, p0, Lz6t;->k:I

    new-instance v2, Lpjd;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lpjd;-><init>(Ltzf;I)V

    invoke-virtual {p1, v2, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v6, v0

    :goto_e
    return-object v6

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lz6t;->k:I

    if-eqz v7, :cond_1a

    if-eq v7, v5, :cond_19

    if-ne v7, v1, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->H0:Llp10;

    new-instance v4, Llps;

    const/16 v7, 0xa

    invoke-direct {v4, p1, v7}, Llps;-><init>(Lqzf;I)V

    iput v5, p0, Lz6t;->k:I

    invoke-static {v4, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto :goto_10

    :cond_1b
    :goto_f
    check-cast p1, Lprf;

    iget-object p1, p1, Lprf;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_1c
    if-ge v2, v4, :cond_1d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v7, v5

    check-cast v7, Lfqf;

    iget-boolean v7, v7, Lfqf;->d:Z

    if-eqz v7, :cond_1c

    move-object v6, v5

    :cond_1d
    check-cast v6, Lfqf;

    if-eqz v6, :cond_1e

    iget-object p1, v3, Lk7t;->I0:Liyz;

    iget v2, v6, Lfqf;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v1, p0, Lz6t;->k:I

    invoke-virtual {p1, v3, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    :goto_10
    move-object v6, v0

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lz6t;->k:I

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lk7t;->X:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v5, p0, Lz6t;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v6, v0

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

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
