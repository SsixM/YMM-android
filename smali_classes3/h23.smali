.class public final Lh23;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Li23;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh23;->j:I

    iput-object p1, p0, Lh23;->r:Ljava/lang/Object;

    iput-object p2, p0, Lh23;->t:Ljava/io/Serializable;

    const/high16 p1, 0x8fa0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh23;->j:I

    iput-object p1, p0, Lh23;->t:Ljava/io/Serializable;

    const/high16 p1, 0x79b80000

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvl00;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x6978c83e

    and-int/lit16 v0, v0, 0x16cf

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Lh23;->j:I

    iput-object p1, p0, Lh23;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget v0, p0, Lh23;->j:I

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x68e

    rsub-int/lit8 p1, p1, 0x61

    rsub-int/lit8 p1, p1, 0x1b

    nop

    new-instance p1, Lh23;

    iget-object p0, p0, Lh23;->s:Ljava/lang/Object;

    check-cast p0, Lvl00;

    invoke-direct {p1, p0, p2}, Lh23;-><init>(Lvl00;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lh23;

    iget-object p0, p0, Lh23;->t:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0, p2}, Lh23;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh23;->s:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, Lh23;

    iget-object v0, p0, Lh23;->r:Ljava/lang/Object;

    check-cast v0, Li23;

    iget-object p0, p0, Lh23;->t:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lh23;-><init>(Li23;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh23;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh23;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh23;

    const p1, 0xe969fb3

    xor-int/lit8 p1, p1, 0x69

    rsub-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x6e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, Lh23;->j:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh23;->s:Ljava/lang/Object;

    check-cast v0, Lvl00;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, p0, Lh23;->p:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget v0, p0, Lh23;->o:I

    iget v2, p0, Lh23;->n:I

    iget v3, p0, Lh23;->m:I

    iget-object v4, p0, Lh23;->t:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lh23;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, Lh23;->l:Ljava/util/Iterator;

    iget-object v8, p0, Lh23;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, Lh23;->q:Ljava/lang/Object;

    check-cast v9, Lvl00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, v0, Lvl00;->l:Ljava/lang/Object;

    check-cast v3, Ljos;

    new-instance v6, Lv41;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v7}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ljos;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v6}, Ljos;->L(Ljava/util/List;Lv41;)V

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x3f

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v6, v3

    move p1, v4

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp9v;

    invoke-interface {v3}, Lt3k;->a()Lf4k;

    move-result-object v8

    iget-object v8, v8, Lf4k;->a:Ljava/lang/String;

    iget-object v9, v0, Lvl00;->c:Ljava/lang/Object;

    check-cast v9, Ljb4;

    iput-object v0, p0, Lh23;->q:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    iput-object v10, p0, Lh23;->r:Ljava/lang/Object;

    iput-object v7, p0, Lh23;->l:Ljava/util/Iterator;

    iput-object v10, p0, Lh23;->k:Ljava/lang/Object;

    iput-object v8, p0, Lh23;->t:Ljava/io/Serializable;

    iput v4, p0, Lh23;->m:I

    iput v2, p0, Lh23;->n:I

    iput p1, p0, Lh23;->o:I

    iput v5, p0, Lh23;->p:I

    invoke-interface {v9, v3, p0}, Ljb4;->b(Lp9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v9, v0

    move v0, p1

    move-object p1, v3

    move v3, v4

    move-object v4, v8

    move-object v8, v6

    :goto_1
    invoke-interface {v6, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v0

    move v4, v3

    move-object v6, v8

    move-object v0, v9

    goto :goto_0

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lh23;->s:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lh23;->p:I

    if-eqz v8, :cond_7

    if-eq v8, v5, :cond_6

    if-ne v8, v1, :cond_5

    iget v0, p0, Lh23;->o:I

    iget v2, p0, Lh23;->n:I

    iget v3, p0, Lh23;->m:I

    iget-object v4, p0, Lh23;->r:Ljava/lang/Object;

    check-cast v4, Liuk;

    iget-object v5, p0, Lh23;->l:Ljava/util/Iterator;

    iget-object v8, p0, Lh23;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget-object v0, p0, Lh23;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lh23;->t:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v4

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Liuk;

    new-instance v10, Lxap;

    const/16 v11, 0x15

    invoke-direct {v10, v9, v6, v11}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v11, 0x3

    invoke-static {v0, v6, v6, v10, v11}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Lt00;

    const/4 v0, 0x6

    invoke-direct {p1, v3, v6, v0}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, p0, Lh23;->s:Ljava/lang/Object;

    iput-object v3, p0, Lh23;->q:Ljava/lang/Object;

    iput v5, p0, Lh23;->p:I

    const-wide/16 v8, 0xbb8

    invoke-static {v8, v9, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, p1

    move-object v5, v0

    move p1, v4

    move v0, p1

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Liuk;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lqha;

    invoke-interface {v2}, Lbcj;->a()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v2}, Lbcj;->isCancelled()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v2}, Lqha;->j()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lic4;

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, v6

    :cond_b
    :goto_6
    if-eqz v3, :cond_d

    iput-object v6, p0, Lh23;->s:Ljava/lang/Object;

    iput-object v6, p0, Lh23;->q:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, Lh23;->k:Ljava/lang/Object;

    iput-object v5, p0, Lh23;->l:Ljava/util/Iterator;

    iput-object v3, p0, Lh23;->r:Ljava/lang/Object;

    iput v4, p0, Lh23;->m:I

    iput p1, p0, Lh23;->n:I

    iput v0, p0, Lh23;->o:I

    iput v1, p0, Lh23;->p:I

    invoke-static {v2, p0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    :goto_7
    move-object v6, v7

    goto :goto_a

    :cond_c
    move v2, v4

    move-object v4, v3

    move v3, v2

    move v2, p1

    :goto_8
    move p1, v2

    goto :goto_9

    :cond_d
    move v3, v4

    move-object v4, v6

    :goto_9
    if-eqz v4, :cond_e

    invoke-interface {v8, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v4, v3

    goto :goto_5

    :cond_f
    move-object v6, v8

    check-cast v6, Ljava/util/List;

    :goto_a
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lh23;->r:Ljava/lang/Object;

    check-cast v0, Li23;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lh23;->p:I

    if-eqz v8, :cond_11

    if-ne v8, v5, :cond_10

    iget v0, p0, Lh23;->o:I

    iget v1, p0, Lh23;->n:I

    iget v2, p0, Lh23;->m:I

    iget-object v3, p0, Lh23;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lh23;->l:Ljava/util/Iterator;

    iget-object v8, p0, Lh23;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lh23;->q:Ljava/lang/Object;

    check-cast v9, Li23;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v3

    move v3, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v12

    goto/16 :goto_d

    :cond_10
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Li23;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv53;

    iget-object v3, p0, Lh23;->t:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "wave_entity_prefix_"

    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    const-string p1, "wave entity media id is corrupted"

    invoke-static {v1, v6, p1, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v6

    :cond_13
    iget-object v1, v0, Li23;->a:Lhx2;

    iget-object v1, v1, Lhx2;->b:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lff60;

    iget-object v8, v8, Lff60;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_b

    :cond_15
    move-object v3, v6

    :goto_b
    check-cast v3, Lff60;

    if-eqz v3, :cond_18

    iget-object p1, v3, Lff60;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move v1, v4

    move v2, v1

    move-object v4, p1

    move p1, v2

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lel60;

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v9

    iput-object v0, p0, Lh23;->q:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lh23;->k:Ljava/lang/Object;

    iput-object v4, p0, Lh23;->l:Ljava/util/Iterator;

    iput-object v10, p0, Lh23;->s:Ljava/lang/Object;

    iput p1, p0, Lh23;->m:I

    iput v1, p0, Lh23;->n:I

    iput v2, p0, Lh23;->o:I

    iput v5, p0, Lh23;->p:I

    invoke-virtual {v9, v6, v6, v8, p0}, Lxz2;->c(Ljava/lang/String;Ljava/lang/String;Lel60;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_16

    move-object v6, v7

    goto :goto_e

    :cond_16
    move-object v9, v4

    move-object v4, v3

    move v3, v2

    move v2, p1

    move-object p1, v8

    move-object v8, v4

    :goto_d
    check-cast p1, Lyjm;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p1, v2

    move v2, v3

    move-object v3, v8

    move-object v4, v9

    goto :goto_c

    :cond_17
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    :cond_18
    :goto_e
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
