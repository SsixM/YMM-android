.class public final Lyzf;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldax;Lcax;Lsrn;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lyzf;->j:I

    iput-object p1, p0, Lyzf;->n:Ljava/lang/Object;

    iput-object p2, p0, Lyzf;->o:Ljava/lang/Object;

    iput-object p3, p0, Lyzf;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Libk;Lkotlin/coroutines/CoroutineContext;Lqzf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x28680000

    const/4 v0, 0x0

    iput v0, p0, Lyzf;->j:I

    iput-object p1, p0, Lyzf;->m:Ljava/lang/Object;

    iput-object p2, p0, Lyzf;->n:Ljava/lang/Object;

    iput-object p3, p0, Lyzf;->o:Ljava/lang/Object;

    iput-object p4, p0, Lyzf;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lyzf;->j:I

    iget-object v1, p0, Lyzf;->p:Ljava/lang/Object;

    iget-object v2, p0, Lyzf;->o:Ljava/lang/Object;

    iget-object v3, p0, Lyzf;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x2dd6

    xor-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x39

    new-instance p0, Lyzf;

    check-cast v3, Ldax;

    check-cast v2, Lcax;

    check-cast v1, Lsrn;

    invoke-direct {p0, v3, v2, v1, p2}, Lyzf;-><init>(Ldax;Lcax;Lsrn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lyzf;->l:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v4, Lyzf;

    iget-object p0, p0, Lyzf;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkbk;

    move-object v6, v3

    check-cast v6, Libk;

    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    move-object v8, v1

    check-cast v8, Lqzf;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lyzf;-><init>(Lkbk;Libk;Lkotlin/coroutines/CoroutineContext;Lqzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lyzf;->l:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyzf;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzf;

    const p1, 0x1350d47d

    add-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyzf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyzf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyzf;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lyzf;->k:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v0, p0, Lyzf;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm;

    iget-object v0, p0, Lyzf;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbcj;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyzf;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v3

    iget-object p1, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast p1, Ldax;

    iget-object v4, p1, Ldax;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p1, Ldax;->f:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, p1, Ldax;->v:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbax;

    sget-object v6, Lbax;->b:Lbax;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, p1, Ldax;->e:Lbcj;

    if-nez v5, :cond_b

    iput-object v3, p1, Ldax;->e:Lbcj;

    invoke-virtual {p1}, Ldax;->C()Lb45;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    iget-object p1, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast p1, Ldax;

    new-instance v4, Lnc1;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p1}, Lnc1;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lg810;->a:Lsq00;

    invoke-static {p1}, Lg810;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object p1, Lg810;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v5, Lg810;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lg810;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit p1

    new-instance p1, Lm;

    const/16 v5, 0x22a9

    add-int/lit8 v5, v5, 0x17

    shr-int/lit8 v5, v5, 0x15

    const/16 v5, 0xf

    invoke-direct {p1, v5, v4}, Lm;-><init>(ILjava/lang/Object;)V

    sget-object v4, Ldax;->A:Llp10;

    iget-object v4, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast v4, Ldax;

    iget-object v4, v4, Ldax;->z:Lnp1;

    :cond_2
    sget-object v5, Ldax;->A:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5r;

    invoke-virtual {v6, v4}, Lr5r;->c(Ljava/lang/Object;)Lr5r;

    move-result-object v7

    if-eq v6, v7, :cond_3

    invoke-virtual {v5, v6, v7}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    :try_start_3
    iget-object v4, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast v4, Ldax;

    iget-object v5, v4, Ldax;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ldax;->H()Ljava/util/List;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev7;

    invoke-virtual {v7}, Lev7;->u()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto/16 :goto_0

    :cond_4
    new-instance v4, Lz61;

    iget-object v5, p0, Lyzf;->o:Ljava/lang/Object;

    check-cast v5, Lcax;

    iget-object v6, p0, Lyzf;->p:Ljava/lang/Object;

    check-cast v6, Lsrn;

    const/16 v7, 0x14

    invoke-direct {v4, v5, v6, v2, v7}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v3, p0, Lyzf;->l:Ljava/lang/Object;

    iput-object p1, p0, Lyzf;->m:Ljava/lang/Object;

    iput v1, p0, Lyzf;->k:I

    invoke-static {v4, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_5

    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lm;->e()V

    iget-object p1, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast p1, Ldax;

    iget-object v1, p1, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p1, Ldax;->e:Lbcj;

    if-ne v0, v3, :cond_6

    iput-object v2, p1, Ldax;->e:Lbcj;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ldax;->C()Lb45;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    sget-object p1, Ldax;->A:Llp10;

    iget-object p0, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast p0, Ldax;

    iget-object p0, p0, Ldax;->z:Lnp1;

    :cond_7
    sget-object p1, Ldax;->A:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5r;

    invoke-virtual {v0, p0}, Lr5r;->g(Ljava/lang/Object;)Lr5r;

    move-result-object v1

    if-eq v0, v1, :cond_8

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :goto_5
    monitor-exit v1

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v1}, Lm;->e()V

    iget-object v0, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast v0, Ldax;

    iget-object v1, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v4, v0, Ldax;->e:Lbcj;

    if-ne v4, v3, :cond_9

    iput-object v2, v0, Ldax;->e:Lbcj;

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_9
    :goto_7
    invoke-virtual {v0}, Ldax;->C()Lb45;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    sget-object v0, Ldax;->A:Llp10;

    iget-object p0, p0, Lyzf;->n:Ljava/lang/Object;

    check-cast p0, Ldax;

    iget-object p0, p0, Ldax;->z:Lnp1;

    :goto_8
    sget-object v0, Ldax;->A:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5r;

    invoke-virtual {v1, p0}, Lr5r;->g(Ljava/lang/Object;)Lr5r;

    move-result-object v2

    if-eq v1, v2, :cond_a

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    throw p1

    :goto_9
    monitor-exit v1

    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_a
    monitor-exit v4

    throw p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lyzf;->k:I

    if-eqz v3, :cond_f

    if-ne v3, v1, :cond_e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lyzf;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhuv;

    iget-object p1, p0, Lyzf;->m:Ljava/lang/Object;

    check-cast p1, Lkbk;

    iget-object v2, p0, Lyzf;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Libk;

    new-instance v2, Lz61;

    iget-object v3, p0, Lyzf;->o:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lyzf;->p:Ljava/lang/Object;

    check-cast v4, Lqzf;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v1, p0, Lyzf;->k:I

    invoke-static {p1, v8, v2, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v2, v0

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
