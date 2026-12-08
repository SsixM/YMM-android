.class public final Ln1g;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lqzf;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/high16 v0, 0x543e0000

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ln1g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1g;->c:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Ln1g;->b:Lqzf;

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Ln1g;->a:I

    iput-object p1, p0, Ln1g;->b:Lqzf;

    iput-object p2, p0, Ln1g;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ln1g;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ln1g;->c:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ln1g;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ld2g;

    invoke-direct {p0, p1, v5}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6, p0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lb2g;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lb2g;

    iget v7, v0, Lb2g;->k:I

    and-int v8, v7, v2

    if-eqz v8, :cond_1

    sub-int/2addr v7, v2

    iput v7, v0, Lb2g;->k:I

    goto :goto_1

    :cond_1
    new-instance v0, Lb2g;

    invoke-direct {v0, p0, p2}, Lb2g;-><init>(Ln1g;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p0, v0, Lb2g;->j:Ljava/lang/Object;

    const/16 p2, 0x49d9

    or-int/lit8 p2, p2, 0x46

    mul-int/lit8 p2, p2, 0x2

    shl-int/lit8 p2, p2, 0x57

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lb2g;->k:I

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lb2g;->m:Ld2g;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ld2g;

    invoke-direct {p0, v5, p1}, Ld2g;-><init>(Lkotlin/jvm/functions/Function2;Ltzf;)V

    :try_start_1
    iput-object p0, v0, Lb2g;->m:Ld2g;

    iput v3, v0, Lb2g;->k:I

    invoke-interface {v6, p0, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lo2; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_4

    move-object v4, p2

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    iget-object p2, p0, Lo2;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    :cond_4
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :cond_5
    throw p0

    :pswitch_1
    new-instance p0, Lwdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfp2;

    invoke-direct {v0, p0, p1, v5}, Lfp2;-><init>(Lwdx;Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_2
    instance-of v0, p2, Lm1g;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lm1g;

    iget v7, v0, Lm1g;->k:I

    and-int v8, v7, v2

    if-eqz v8, :cond_7

    sub-int/2addr v7, v2

    iput v7, v0, Lm1g;->k:I

    goto :goto_6

    :cond_7
    new-instance v0, Lm1g;

    invoke-direct {v0, p0, p2}, Lm1g;-><init>(Ln1g;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p0, v0, Lm1g;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v0, Lm1g;->k:I

    const/4 v7, 0x2

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_9

    if-ne v2, v7, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    iget p1, v0, Lm1g;->o:I

    iget-object v1, v0, Lm1g;->n:Lwfy;

    iget-object v2, v0, Lm1g;->m:Ltzf;

    :try_start_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move p0, p1

    move-object p1, v2

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Lwfy;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lwfy;-><init>(Ltzf;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iput-object p1, v0, Lm1g;->m:Ltzf;

    iput-object v1, v0, Lm1g;->n:Lwfy;

    const/4 p0, 0x0

    iput p0, v0, Lm1g;->o:I

    iput v3, v0, Lm1g;->k:I

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, p2, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    invoke-virtual {v1}, Lbn8;->releaseIntercepted()V

    iput-object v4, v0, Lm1g;->m:Ltzf;

    iput-object v4, v0, Lm1g;->n:Lwfy;

    iput p0, v0, Lm1g;->o:I

    iput v7, v0, Lm1g;->k:I

    invoke-interface {v6, p1, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    :goto_8
    move-object v4, p2

    goto :goto_a

    :cond_c
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :goto_b
    invoke-virtual {v1}, Lbn8;->releaseIntercepted()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
