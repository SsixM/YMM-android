.class public final Lj4f;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lj4f;->j:I

    iput-object p1, p0, Lj4f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lj4f;->r:Ljava/lang/Object;

    iput-object p3, p0, Lj4f;->t:Ljava/lang/Object;

    const/16 p1, 0x778a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk4f;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x3fee95ca

    add-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iput v0, p0, Lj4f;->j:I

    iput-object p1, p0, Lj4f;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ls0h;Lq2h;Li3h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x47d50000    # 109056.0f

    const/4 v0, 0x1

    iput v0, p0, Lj4f;->j:I

    iput-object p1, p0, Lj4f;->r:Ljava/lang/Object;

    iput-object p2, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object p3, p0, Lj4f;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Lj4f;->j:I

    iget-object v1, p0, Lj4f;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lj4f;

    iget-object p1, p0, Lj4f;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lj4f;->r:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lvko;

    move-object v5, v1

    check-cast v5, Ltko;

    const/4 v7, 0x3

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lj4f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_0
    move-object v6, p2

    const v3, 0xc33cef4

    rsub-int v3, v3, 0x4b01

    xor-int/lit8 v3, v3, 0x37

    shl-int/lit8 v3, v3, 0x68

    new-instance v3, Lj4f;

    iget-object p2, p0, Lj4f;->q:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ls6o;

    iget-object p0, p0, Lj4f;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzxi;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x2

    move-object v7, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lj4f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v3, Lj4f;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v6, p2

    new-instance p1, Lj4f;

    iget-object p2, p0, Lj4f;->r:Ljava/lang/Object;

    check-cast p2, Ls0h;

    iget-object p0, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast p0, Lq2h;

    check-cast v1, Li3h;

    invoke-direct {p1, p2, p0, v1, v6}, Lj4f;-><init>(Ls0h;Lq2h;Li3h;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_2
    move-object v6, p2

    new-instance p0, Lj4f;

    check-cast v1, Lk4f;

    invoke-direct {p0, v1, v6}, Lj4f;-><init>(Lk4f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lj4f;->s:Ljava/lang/Object;

    return-object p0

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

    iget v0, p0, Lj4f;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj4f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj4f;

    const p1, 0x5656236a

    xor-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0x36

    nop

    mul-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj4f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj4f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj4f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj4f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj4f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lj4f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj4f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v1, p0, Lj4f;->j:I

    iget-object v2, p0, Lj4f;->t:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x5

    neg-int v5, v5

    add-int/lit16 v5, v5, 0x5407

    shr-int/lit8 v5, v5, 0x1b

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lj4f;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lj4f;->l:I

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    iget-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v2, Landroid/util/AtomicFile;

    iget-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lj4f;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ls8a0;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v4, p0, Lj4f;->k:I

    iget-object v1, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v1, Ltko;

    iget-object v2, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v3, Lvko;

    iget-object v5, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, p0, Lj4f;->m:Ljava/lang/Object;

    check-cast v9, Ls8a0;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v9

    move v9, v4

    move-object v4, v13

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v9, 0xff

    if-le v3, v9, :cond_3

    const-string v3, "key="

    const-string v9, " length more than maximum filename length = 255"

    invoke-static {v3, v1, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x7

    const-string v10, "NetworkCacheStorage"

    invoke-static {v9, v10, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p0, Lj4f;->r:Ljava/lang/Object;

    check-cast v3, Lvko;

    iget-object v9, v3, Lvko;->b:Ls8a0;

    check-cast v2, Ltko;

    iput-object v9, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->p:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v5, p0, Lj4f;->l:I

    invoke-virtual {v9, v1, v4}, Ls8a0;->c(Ljava/lang/Object;Z)Lkotlin/Pair;

    move-result-object v5

    iget-object v10, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Le6x;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v10, p0}, Le6x;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v5, v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v9

    move v9, v4

    move-object v4, v5

    move-object v5, v1

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/util/AtomicFile;

    new-instance v11, Ljava/io/File;

    iget-object v3, v3, Lvko;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-direct {v11, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v10}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v5, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v10, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->p:Ljava/lang/Object;

    iput v9, p0, Lj4f;->k:I

    iput v6, p0, Lj4f;->l:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v8, :cond_7

    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_7
    move-object v3, v5

    move-object v2, v10

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4, v3}, Ls8a0;->A(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_4
    return-object v7

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v3, v5

    move-object v2, v10

    :goto_5
    :try_start_4
    invoke-virtual {v2, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v4, v3}, Ls8a0;->A(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v1, p0, Lj4f;->r:Ljava/lang/Object;

    check-cast v1, Lzxi;

    iget-object v8, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v8, Lrv8;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, p0, Lj4f;->l:I

    if-eqz v10, :cond_a

    if-eq v10, v5, :cond_9

    if-ne v10, v6, :cond_8

    iget-object v1, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v1, Lzxi;

    iget-object v2, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v2, Lz6o;

    iget-object v0, p0, Lj4f;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwxi;

    :try_start_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v0, p1

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget v4, p0, Lj4f;->k:I

    iget-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v1, Lzxi;

    iget-object v2, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v3, Lz6o;

    iget-object v5, p0, Lj4f;->m:Ljava/lang/Object;

    check-cast v5, Lwxi;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v10, Lwxi;

    iget-object v3, p0, Lj4f;->q:Ljava/lang/Object;

    check-cast v3, Ls6o;

    invoke-interface {v8}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    sget-object v11, Lj96;->u:Lj96;

    invoke-interface {v8, v11}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lbcj;

    invoke-direct {v10, v3, v8}, Lwxi;-><init>(Ls6o;Lbcj;)V

    iget-object v8, v1, Lzxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lwxi;

    if-eqz v11, :cond_c

    iget-object v3, v10, Lwxi;->a:Ls6o;

    iget-object v12, v11, Lwxi;->a:Ls6o;

    invoke-virtual {v3, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_b

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_8
    invoke-virtual {v8, v11, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v11, :cond_d

    iget-object v3, v11, Lwxi;->b:Lbcj;

    invoke-interface {v3, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v3, v1, Lzxi;->b:Lb7o;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v10, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v5, p0, Lj4f;->l:I

    invoke-virtual {v3, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_e

    goto :goto_a

    :cond_e
    move-object v5, v10

    :goto_9
    :try_start_6
    iput-object v7, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v5, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->o:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v6, p0, Lj4f;->l:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v9, :cond_f

    :goto_a
    move-object v7, v9

    goto :goto_d

    :cond_f
    move-object v2, v3

    move-object v3, v5

    :goto_b
    :try_start_7
    iget-object v1, v1, Lzxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_10
    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eq v4, v3, :cond_10

    :goto_c
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_d
    return-object v7

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    :goto_e
    :try_start_8
    iget-object v1, v1, Lzxi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_f
    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto :goto_f

    :cond_12
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_10
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_13
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_c

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lj4f;->r:Ljava/lang/Object;

    check-cast v1, Ls0h;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lj4f;->l:I

    if-eqz v9, :cond_16

    if-eq v9, v5, :cond_15

    if-ne v9, v6, :cond_14

    iget-object v0, p0, Lj4f;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz6o;

    :try_start_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v0, p1

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    goto/16 :goto_14

    :cond_14
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    iget v4, p0, Lj4f;->k:I

    iget-object v1, p0, Lj4f;->q:Ljava/lang/Object;

    check-cast v1, Li3h;

    iget-object v2, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v2, Lq2h;

    iget-object v3, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v3, Ls0h;

    iget-object v5, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v5, Lz6o;

    iget-object v9, p0, Lj4f;->m:Ljava/lang/Object;

    check-cast v9, Lt6h;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    goto :goto_11

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ls0h;->a:Lr7h;

    iget-object v3, v3, Lr7h;->i:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu6h;

    instance-of v3, v9, Lt6h;

    if-eqz v3, :cond_19

    iget-object v3, v1, Ls0h;->i:Lb7o;

    iget-object v10, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v10, Lq2h;

    check-cast v2, Li3h;

    move-object v11, v9

    check-cast v11, Lt6h;

    iput-object v11, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v10, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->q:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v5, p0, Lj4f;->l:I

    invoke-virtual {v3, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_17

    goto :goto_12

    :cond_17
    :goto_11
    :try_start_a
    check-cast v9, Lt6h;

    iget-object v5, v9, Lt6h;->a:Lz7h;

    iget-object v5, v5, Lz7h;->a:Ljava/lang/String;

    iput-object v7, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->q:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v6, p0, Lj4f;->l:I

    invoke-static {v1, v5, v10, v2, p0}, Ls0h;->a(Ls0h;Ljava/lang/String;Lq2h;Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-ne v0, v8, :cond_18

    :goto_12
    move-object v7, v8

    goto :goto_15

    :cond_18
    move-object v1, v3

    :goto_13
    :try_start_b
    check-cast v0, Lp0h;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-interface {v1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object v1, v3

    :goto_14
    invoke-interface {v1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_19
    instance-of v0, v9, Lr6h;

    if-eqz v0, :cond_1a

    new-instance v7, Ll0h;

    invoke-direct {v7, v9}, Ll0h;-><init>(Lu6h;)V

    goto :goto_15

    :cond_1a
    instance-of v0, v9, Ls6h;

    if-eqz v0, :cond_1b

    new-instance v7, Ll0h;

    invoke-direct {v7, v9}, Ll0h;-><init>(Lu6h;)V

    goto :goto_15

    :cond_1b
    invoke-static {}, Lsej;->d()V

    :goto_15
    return-object v7

    :pswitch_2
    check-cast v2, Lk4f;

    iget-object v1, p0, Lj4f;->s:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lj4f;->l:I

    const/4 v10, 0x3

    if-eqz v9, :cond_1f

    if-eq v9, v5, :cond_1e

    if-eq v9, v6, :cond_1d

    if-ne v9, v10, :cond_1c

    iget-object v1, p0, Lj4f;->r:Ljava/lang/Object;

    check-cast v1, Ljq00;

    iget-object v2, p0, Lj4f;->q:Ljava/lang/Object;

    check-cast v2, Ljq00;

    iget-object v3, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v3, Ljq00;

    iget-object v0, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v0, Ljq00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v2, v0

    move-object v0, p1

    goto/16 :goto_19

    :cond_1c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1d
    iget v1, p0, Lj4f;->k:I

    iget-object v2, p0, Lj4f;->q:Ljava/lang/Object;

    check-cast v2, Ljq00;

    iget-object v3, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v3, Ljq00;

    iget-object v4, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v4, Ljq00;

    iget-object v5, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v5, Lqha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, p1

    goto/16 :goto_17

    :cond_1e
    iget v4, p0, Lj4f;->k:I

    iget-object v1, p0, Lj4f;->p:Ljava/lang/Object;

    check-cast v1, Ljq00;

    iget-object v2, p0, Lj4f;->o:Ljava/lang/Object;

    check-cast v2, Ljq00;

    iget-object v3, p0, Lj4f;->n:Ljava/lang/Object;

    check-cast v3, Lqha;

    iget-object v5, p0, Lj4f;->m:Ljava/lang/Object;

    check-cast v5, Ltha;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v3, p1

    goto :goto_16

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Li4f;

    invoke-direct {v3, v2, v7, v5}, Li4f;-><init>(Lk4f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v3, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v9, Li4f;

    invoke-direct {v9, v2, v7, v6}, Li4f;-><init>(Lk4f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v9, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v9

    new-instance v11, Li4f;

    invoke-direct {v11, v2, v7, v4}, Li4f;-><init>(Lk4f;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v11, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iget-object v11, v2, Lk4f;->d:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljq00;

    iget-object v2, v2, Lk4f;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq00;

    iput-object v7, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v9, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v11, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->p:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v5, p0, Lj4f;->l:I

    invoke-virtual {v3, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_20

    goto :goto_18

    :cond_20
    move-object v5, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v11

    :goto_16
    check-cast v3, Ljq00;

    iput-object v7, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v9, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v1, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->q:Ljava/lang/Object;

    iput v4, p0, Lj4f;->k:I

    iput v6, p0, Lj4f;->l:I

    invoke-interface {v5, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_21

    goto :goto_18

    :cond_21
    move v13, v4

    move-object v4, v1

    move v1, v13

    :goto_17
    check-cast v5, Ljq00;

    iput-object v7, p0, Lj4f;->s:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->m:Ljava/lang/Object;

    iput-object v7, p0, Lj4f;->n:Ljava/lang/Object;

    iput-object v2, p0, Lj4f;->o:Ljava/lang/Object;

    iput-object v4, p0, Lj4f;->p:Ljava/lang/Object;

    iput-object v3, p0, Lj4f;->q:Ljava/lang/Object;

    iput-object v5, p0, Lj4f;->r:Ljava/lang/Object;

    iput v1, p0, Lj4f;->k:I

    iput v10, p0, Lj4f;->l:I

    invoke-interface {v9, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    :goto_18
    move-object v7, v8

    goto :goto_1a

    :cond_22
    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    :goto_19
    move-object v6, v0

    check-cast v6, Ljq00;

    new-instance v1, Lf4f;

    invoke-direct/range {v1 .. v6}, Lf4f;-><init>(Ljq00;Ljq00;Ljq00;Ljq00;Ljq00;)V

    move-object v7, v1

    :goto_1a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
