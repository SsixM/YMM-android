.class public final Lngk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpgk;


# direct methods
.method public synthetic constructor <init>(Lpgk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lngk;->j:I

    iput-object p1, p0, Lngk;->l:Lpgk;

    const/4 p1, 0x2

    const p1, 0x2357493

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lngk;->j:I

    iget-object p0, p0, Lngk;->l:Lpgk;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    move v0, v0

    new-instance v0, Lngk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lngk;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lngk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lngk;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lngk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lngk;-><init>(Lpgk;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lngk;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lngk;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lngk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lngk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lngk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lngk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lngk;

    const/16 p1, 0x7976

    nop

    ushr-int/lit8 p1, p1, 0x65

    shl-int/lit8 p1, p1, 0x4a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lngk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lngk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lngk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lngk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lngk;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lngk;->k:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lngk;->l:Lpgk;

    iget-object p1, p0, Lpgk;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object v9, p1, Lm210;->a:Ljava/lang/String;

    sget-object p1, Ljgk;->a:Ljgk;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v11

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iget-object v5, p0, Lpgk;->b:Lagk;

    check-cast v5, Lbgk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbra;->b:Lbra;

    const-class v7, Lta50;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta50;

    invoke-interface {v6}, Lta50;->c()Lm210;

    move-result-object v6

    iget-object v8, v6, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lbgk;->a:Lgj6;

    move-object v7, v5

    check-cast v7, Llk6;

    const-string v5, "playlist"

    const-string v6, "playlist_track"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Llk6;->m([Ljava/lang/String;)Lap5;

    move-result-object v6

    new-instance v5, Lrj6;

    const v10, 0x4492a965

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lrj6;-><init>(Lap5;Llk6;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lzd2;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lzd2;-><init>(I)V

    invoke-static {v5, v6}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v5

    sget-object v6, Lhv8;->a:Lq6a;

    invoke-static {v5, v6}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v5

    new-instance v6, Lmgk;

    invoke-direct {v6, p0, v11, v4}, Lmgk;-><init>(Lpgk;Llp10;I)V

    invoke-static {v5, v0, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v5, Lqpj;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v2, v6}, Lqpj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Ldgy;

    invoke-direct {v6, v5}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lmgk;

    invoke-direct {v5, p0, p1, v3}, Lmgk;-><init>(Lpgk;Llp10;I)V

    invoke-static {v6, v0, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance v5, Lqt1;

    const/16 v6, 0x12

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6, v2}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v11, p1, v5, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Logk;

    invoke-direct {p1, v6, p0, v2, v4}, Logk;-><init>(Lgp2;Lpgk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, p1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Logk;

    invoke-direct {p1, v6, p0, v2, v3}, Logk;-><init>(Lgp2;Lpgk;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, p1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lngk;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lngk;->l:Lpgk;

    check-cast v0, Ljava/lang/Iterable;

    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llgk;

    sget-object v5, Lkgk;->a:Lkgk;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lpgk;->g:Z

    iput-boolean v4, p0, Lpgk;->k:Z

    if-eqz p1, :cond_3

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llgk;

    sget-object v0, Ljgk;->a:Ljgk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v3, v4

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lngk;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lngk;->l:Lpgk;

    iget-object p1, p0, Lpgk;->a:Lyfk;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llgk;

    sget-object v8, Ljgk;->a:Ljgk;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v5, :cond_8

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llgk;

    sget-object v7, Lkgk;->a:Lkgk;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v4, p0, Lpgk;->f:Lw3i;

    iget-object v4, v4, Lw3i;->b:Ljava/lang/Object;

    check-cast v4, Lo94;

    iget-object v6, v4, Lo94;->a:Lqb4;

    invoke-virtual {v4, v6, v1, v2, v2}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    iget-object v1, p0, Lpgk;->i:Ldky;

    if-eqz v1, :cond_a

    new-instance v2, Lic4;

    invoke-direct {v2, p1}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {v1, v2}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llgk;

    sget-object v2, Ligk;->a:Ligk;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_d
    :goto_3
    iget-object p0, p0, Lpgk;->i:Ldky;

    if-eqz p0, :cond_f

    new-instance v0, Lhc4;

    invoke-direct {v0, p1}, Lhc4;-><init>(Lt3k;)V

    invoke-virtual {p0, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    :goto_4
    move v3, v4

    :cond_f
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
