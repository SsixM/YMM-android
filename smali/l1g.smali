.class public final Ll1g;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Lohg;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lohg;I)V
    .locals 0

    iput p3, p0, Ll1g;->a:I

    iput-object p1, p0, Ll1g;->b:Lqzf;

    iput-object p2, p0, Ll1g;->c:Lohg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ll1g;->a:I

    iget-object v1, p0, Ll1g;->c:Lohg;

    iget-object v2, p0, Ll1g;->b:Lqzf;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lo1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo1g;

    iget v9, v0, Lo1g;->k:I

    and-int v10, v9, v5

    if-eqz v10, :cond_0

    sub-int/2addr v9, v5

    iput v9, v0, Lo1g;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1g;

    invoke-direct {v0, p0, p2}, Lo1g;-><init>(Ll1g;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v0, Lo1g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lo1g;->k:I

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v3, v0, Lo1g;->n:I

    iget-object p1, v0, Lo1g;->m:Ltzf;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lo1g;->m:Ltzf;

    iput v3, v0, Lo1g;->n:I

    iput v6, v0, Lo1g;->k:I

    invoke-static {v2, p1, v0}, Lx57;->q(Lqzf;Ltzf;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_5

    iput-object v8, v0, Lo1g;->m:Ltzf;

    iput v3, v0, Lo1g;->n:I

    iput v7, v0, Lo1g;->k:I

    invoke-interface {v1, p1, p0, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lk1g;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lk1g;

    iget v9, v0, Lk1g;->k:I

    and-int v10, v9, v5

    if-eqz v10, :cond_6

    sub-int/2addr v9, v5

    iput v9, v0, Lk1g;->k:I

    goto :goto_5

    :cond_6
    new-instance v0, Lk1g;

    invoke-direct {v0, p0, p2}, Lk1g;-><init>(Ll1g;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v0, Lk1g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lk1g;->k:I

    const/4 v9, 0x3

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_9

    if-eq v5, v7, :cond_8

    if-ne v5, v9, :cond_7

    iget-object p1, v0, Lk1g;->n:Ljava/io/Serializable;

    check-cast p1, Lwfy;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    iget-object p1, v0, Lk1g;->n:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_9
    iget v3, v0, Lk1g;->o:I

    iget-object p1, v0, Lk1g;->m:Ltzf;

    :try_start_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object p1, p0

    goto :goto_9

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lk1g;->m:Ltzf;

    iput v3, v0, Lk1g;->o:I

    iput v6, v0, Lk1g;->k:I

    invoke-interface {v2, p1, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, p2, :cond_b

    goto :goto_a

    :cond_b
    :goto_6
    new-instance p0, Lwfy;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lwfy;-><init>(Ltzf;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iput-object v8, v0, Lk1g;->m:Ltzf;

    iput-object p0, v0, Lk1g;->n:Ljava/io/Serializable;

    iput v3, v0, Lk1g;->o:I

    iput v9, v0, Lk1g;->k:I

    invoke-interface {v1, p0, v8, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, p2, :cond_c

    goto :goto_a

    :cond_c
    move-object p1, p0

    :goto_7
    invoke-virtual {p1}, Lbn8;->releaseIntercepted()V

    const/16 v8, 0x1d6

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :catchall_2
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_8
    invoke-virtual {p1}, Lbn8;->releaseIntercepted()V

    throw p0

    :goto_9
    new-instance p0, Ljj30;

    invoke-direct {p0, p1}, Ljj30;-><init>(Ljava/lang/Throwable;)V

    iput-object v8, v0, Lk1g;->m:Ltzf;

    iput-object p1, v0, Lk1g;->n:Ljava/io/Serializable;

    iput v3, v0, Lk1g;->o:I

    iput v7, v0, Lk1g;->k:I

    invoke-static {p0, v1, p1, v0}, Lk37;->g(Ljj30;Lohg;Ljava/lang/Throwable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_a
    move-object v8, p2

    :goto_b
    return-object v8

    :cond_d
    :goto_c
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
