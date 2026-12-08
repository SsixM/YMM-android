.class public final Lrvw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Laww;

.field public l:I

.field public final synthetic m:Laww;


# direct methods
.method public synthetic constructor <init>(Laww;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lrvw;->j:I

    iput-object p1, p0, Lrvw;->m:Laww;

    const/4 p1, 0x0

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lrvw;->j:I

    iget-object p0, p0, Lrvw;->m:Laww;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lrvw;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrvw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrvw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lrvw;

    const v0, 0x29e5d961

    add-int/lit8 v0, v0, 0x47

    and-int/lit16 v0, v0, 0x57bd

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrvw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrvw;

    const/high16 p1, 0x6ab00000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrvw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrvw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrvw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrvw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrvw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrvw;->j:I

    iget-object v1, p0, Lrvw;->m:Laww;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x2a0dc475

    add-int/lit16 v5, v5, 0xfaa

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrvw;->l:I

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lrvw;->k:Laww;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Laww;->b:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput-object v1, p0, Lrvw;->k:Laww;

    iput v4, p0, Lrvw;->l:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object v5, p0, Lrvw;->k:Laww;

    iput v3, p0, Lrvw;->l:I

    invoke-static {v1, p1, p0}, Laww;->c(Laww;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v5, Lxxx;

    invoke-direct {v5, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrvw;->l:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    if-ne v6, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iget-object v1, p0, Lrvw;->k:Laww;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Laww;->b:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput-object v1, p0, Lrvw;->k:Laww;

    iput v4, p0, Lrvw;->l:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object v5, p0, Lrvw;->k:Laww;

    iput v3, p0, Lrvw;->l:I

    invoke-static {v1, p1, p0}, Laww;->b(Laww;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_5
    move-object v5, v0

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v5, Lxxx;

    invoke-direct {v5, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrvw;->l:I

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    if-ne v6, v3, :cond_a

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    goto :goto_b

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_b
    iget-object v1, p0, Lrvw;->k:Laww;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v1, Laww;->b:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput-object v1, p0, Lrvw;->k:Laww;

    iput v4, p0, Lrvw;->l:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object v5, p0, Lrvw;->k:Laww;

    iput v3, p0, Lrvw;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v3, Lsvw;

    invoke-direct {v3, v1, p1, v5, v4}, Lsvw;-><init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_9
    move-object v5, v0

    goto :goto_c

    :cond_e
    :goto_a
    check-cast p1, Ludw;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, p1

    goto :goto_c

    :goto_b
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->wtf(Ljava/lang/Throwable;)V

    :goto_c
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lrvw;->l:I

    if-eqz v6, :cond_11

    if-eq v6, v4, :cond_10

    if-ne v6, v3, :cond_f

    :try_start_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_f

    :catch_1
    move-exception p0

    goto :goto_10

    :cond_f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_10
    iget-object v1, p0, Lrvw;->k:Laww;

    :try_start_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_d

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object p1, v1, Laww;->b:Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    iput-object v1, p0, Lrvw;->k:Laww;

    iput v4, p0, Lrvw;->l:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput-object v5, p0, Lrvw;->k:Laww;

    iput v3, p0, Lrvw;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhv8;->b:Lq6a;

    new-instance v3, Lsvw;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v5, v4}, Lsvw;-><init>(Laww;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_e
    move-object v5, v0

    goto :goto_11

    :cond_13
    :goto_f
    check-cast p1, Ludw;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v5, p1

    goto :goto_11

    :goto_10
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->wtf(Ljava/lang/Throwable;)V

    :goto_11
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
