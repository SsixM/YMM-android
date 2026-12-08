.class public final Lwhk;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lz6o;

.field public l:Lzhk;

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lzhk;


# direct methods
.method public synthetic constructor <init>(Lzhk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwhk;->j:I

    iput-object p1, p0, Lwhk;->p:Lzhk;

    const p1, 0x691b9cd0

    mul-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwhk;->j:I

    iget-object p0, p0, Lwhk;->p:Lzhk;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x77f5

    or-int/lit8 p1, p1, 0x56

    shl-int/lit8 p1, p1, 0x45

    nop

    and-int/lit8 p1, p1, 0x58

    new-instance p1, Lwhk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwhk;-><init>(Lzhk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwhk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwhk;-><init>(Lzhk;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwhk;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwhk;

    const/16 p1, 0x5f16

    mul-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0xf

    ushr-int/lit8 p1, p1, 0x59

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwhk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwhk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwhk;->j:I

    iget-object v1, p0, Lwhk;->p:Lzhk;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lwhk;->o:I

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v5, :cond_0

    iget-object v0, p0, Lwhk;->l:Lzhk;

    iget-object p0, p0, Lwhk;->k:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v6, p0, Lwhk;->n:I

    iget v1, p0, Lwhk;->m:I

    iget-object v2, p0, Lwhk;->l:Lzhk;

    iget-object v4, p0, Lwhk;->k:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_7

    :cond_2
    iget v1, p0, Lwhk;->m:I

    iget-object v2, p0, Lwhk;->l:Lzhk;

    iget-object v8, p0, Lwhk;->k:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lzhk;->g:Lb7o;

    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v6, p0, Lwhk;->m:I

    iput v3, p0, Lwhk;->o:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_0
    :try_start_2
    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v2, p0, Lwhk;->m:I

    iput v6, p0, Lwhk;->n:I

    iput v4, p0, Lwhk;->o:I

    invoke-virtual {v1, p0}, Lzhk;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-boolean v3, v1, Lzhk;->d:Z

    iget-object v3, v1, Lzhk;->a:Lddk;

    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v2, p0, Lwhk;->m:I

    iput v6, p0, Lwhk;->n:I

    iput v5, p0, Lwhk;->o:I

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v4, Le7g;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v7, v5}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    if-ne p0, v0, :cond_7

    :goto_3
    move-object v7, v0

    goto :goto_5

    :cond_7
    move-object p0, p1

    move-object v0, v1

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Lzhk;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :goto_6
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_6

    :goto_7
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lwhk;->o:I

    if-eqz v8, :cond_b

    if-eq v8, v3, :cond_a

    if-eq v8, v4, :cond_9

    if-ne v8, v5, :cond_8

    iget-object v0, p0, Lwhk;->l:Lzhk;

    iget-object p0, p0, Lwhk;->k:Lz6o;

    :try_start_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_c

    :catchall_3
    move-exception p1

    goto/16 :goto_10

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    iget v6, p0, Lwhk;->n:I

    iget v1, p0, Lwhk;->m:I

    iget-object v2, p0, Lwhk;->l:Lzhk;

    iget-object v8, p0, Lwhk;->k:Lz6o;

    :try_start_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_9

    :catchall_4
    move-exception p1

    move-object p0, v8

    goto/16 :goto_10

    :cond_a
    iget v1, p0, Lwhk;->m:I

    iget-object v2, p0, Lwhk;->l:Lzhk;

    iget-object v8, p0, Lwhk;->k:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v2

    move v2, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lzhk;->g:Lb7o;

    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v6, p0, Lwhk;->m:I

    iput v3, p0, Lwhk;->o:I

    invoke-virtual {p1, p0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    goto :goto_b

    :cond_c
    move v2, v6

    :goto_8
    :try_start_6
    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v2, p0, Lwhk;->m:I

    iput v6, p0, Lwhk;->n:I

    iput v4, p0, Lwhk;->o:I

    invoke-virtual {v1, p0}, Lzhk;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    iget v8, v1, Lzhk;->e:I

    if-ge v8, v4, :cond_10

    add-int/2addr v8, v3

    iput v8, v1, Lzhk;->e:I

    if-gt v8, v3, :cond_10

    iget-object v3, v1, Lzhk;->a:Lddk;

    iput-object p1, p0, Lwhk;->k:Lz6o;

    iput-object v1, p0, Lwhk;->l:Lzhk;

    iput v2, p0, Lwhk;->m:I

    iput v6, p0, Lwhk;->n:I

    iput v5, p0, Lwhk;->o:I

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    new-instance v4, Li72;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v8, v7, v5}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_a

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_a
    if-ne p0, v0, :cond_f

    :goto_b
    move-object v7, v0

    goto :goto_f

    :cond_f
    move-object p0, p1

    move-object v0, v1

    :goto_c
    move-object v1, v0

    goto :goto_e

    :goto_d
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_10

    :catchall_5
    move-exception p0

    goto :goto_d

    :cond_10
    move-object p0, p1

    :goto_e
    :try_start_7
    invoke-virtual {v1}, Lzhk;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    const/4 v7, 0x1

    ushr-int/lit8 v7, v7, 0x4a

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :goto_10
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
