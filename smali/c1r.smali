.class public final Lc1r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laex;Ldax;Lybk;Luc80;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x44cefb0f

    mul-int/lit8 v0, v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Lc1r;->j:I

    iput-object p1, p0, Lc1r;->m:Ljava/lang/Object;

    iput-object p2, p0, Lc1r;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc1r;->l:Ljava/lang/Object;

    iput-object p4, p0, Lc1r;->p:Ljava/lang/Object;

    iput-object p5, p0, Lc1r;->q:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkbk;Libk;Lrv8;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x5023

    const/4 v0, 0x1

    iput v0, p0, Lc1r;->j:I

    iput-object p1, p0, Lc1r;->o:Ljava/lang/Object;

    iput-object p2, p0, Lc1r;->p:Ljava/lang/Object;

    iput-object p3, p0, Lc1r;->q:Ljava/lang/Object;

    iput-object p4, p0, Lc1r;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ld1r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1r;->j:I

    iput-object p1, p0, Lc1r;->l:Ljava/lang/Object;

    iput-object p2, p0, Lc1r;->p:Ljava/lang/Object;

    iput-object p3, p0, Lc1r;->q:Ljava/lang/Object;

    const p1, 0x79e0682a

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget v0, p0, Lc1r;->j:I

    iget-object v1, p0, Lc1r;->q:Ljava/lang/Object;

    iget-object v2, p0, Lc1r;->p:Ljava/lang/Object;

    iget-object v3, p0, Lc1r;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lc1r;

    iget-object v0, p0, Lc1r;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Laex;

    iget-object p0, p0, Lc1r;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldax;

    move-object v7, v3

    check-cast v7, Lybk;

    move-object v8, v2

    check-cast v8, Luc80;

    move-object v9, v1

    check-cast v9, Landroid/view/View;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lc1r;-><init>(Laex;Ldax;Lybk;Luc80;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lc1r;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lc1r;

    iget-object p0, p0, Lc1r;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkbk;

    move-object v7, v2

    check-cast v7, Libk;

    move-object v8, v1

    check-cast v8, Lrv8;

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v5 .. v10}, Lc1r;-><init>(Lkbk;Libk;Lrv8;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v5

    :pswitch_1
    move-object v10, p2

    const/16 p0, 0x2c5f

    or-int/lit8 p0, p0, 0x26

    new-instance p0, Lc1r;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v2, Ld1r;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v10}, Lc1r;-><init>(Lkotlin/jvm/functions/Function2;Ld1r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lc1r;->o:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1r;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1r;

    const/16 p1, 0x2fb7

    mul-int/lit8 p1, p1, 0x4b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lc1r;->j:I

    const/4 v2, 0x3

    iget-object v3, v0, Lc1r;->q:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Lc1r;->l:Ljava/lang/Object;

    iget-object v7, v0, Lc1r;->p:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, Luc80;

    check-cast v6, Lybk;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v9, v0, Lc1r;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v0, v0, Lc1r;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbcj;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lc1r;->o:Ljava/lang/Object;

    check-cast v4, Lrv8;

    :try_start_1
    iget-object v9, v0, Lc1r;->m:Ljava/lang/Object;

    check-cast v9, Laex;

    iget-object v9, v9, Laex;->a:Ljava/lang/Object;

    check-cast v9, Lksn;

    if-eqz v9, :cond_2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxc80;->a(Landroid/content/Context;)Ljp10;

    move-result-object v3

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v11, v9, Lksn;->a:Lu4o;

    check-cast v11, Ll810;

    invoke-virtual {v11, v10}, Ll810;->i(F)V

    new-instance v10, Lq2s;

    const/16 v11, 0x1c

    invoke-direct {v10, v3, v9, v8, v11}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v8, v8, v10, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto :goto_3

    :cond_2
    move-object v2, v8

    :goto_0
    :try_start_2
    iget-object v3, v0, Lc1r;->n:Ljava/lang/Object;

    check-cast v3, Ldax;

    iput-object v2, v0, Lc1r;->o:Ljava/lang/Object;

    iput v5, v0, Lc1r;->k:I

    invoke-virtual {v3, v0}, Ldax;->Q(Lmh20;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v1, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, v7}, Lkbk;->d(Lxbk;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :catchall_2
    move-exception v0

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-interface {v6}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1, v7}, Lkbk;->d(Lxbk;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lc1r;->o:Ljava/lang/Object;

    check-cast v1, Lkbk;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v9, v0, Lc1r;->k:I

    if-eqz v9, :cond_7

    if-ne v9, v5, :cond_6

    iget-object v2, v0, Lc1r;->n:Ljava/lang/Object;

    check-cast v2, Laex;

    iget-object v0, v0, Lc1r;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laex;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v4

    sget-object v9, Libk;->a:Libk;

    if-ne v4, v9, :cond_8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    new-instance v11, Laex;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_4
    check-cast v7, Libk;

    move-object v12, v3

    check-cast v12, Lrv8;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function2;

    iput-object v11, v0, Lc1r;->m:Ljava/lang/Object;

    iput-object v4, v0, Lc1r;->n:Ljava/lang/Object;

    iput v5, v0, Lc1r;->k:I

    new-instance v14, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v14, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v14}, Ld45;->r()V

    sget-object v0, Lhbk;->Companion:Lfbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lfbk;->b(Libk;)Lhbk;

    move-result-object v10

    invoke-static {v7}, Lfbk;->a(Libk;)Lhbk;

    move-result-object v13

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v15

    new-instance v9, Laox;

    invoke-direct/range {v9 .. v16}, Laox;-><init>(Lhbk;Laex;Lrv8;Lhbk;Ld45;Lb7o;Lkotlin/jvm/functions/Function2;)V

    iput-object v9, v4, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lkbk;->a(Lxbk;)V

    invoke-virtual {v14}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v2, :cond_9

    move-object v8, v2

    goto :goto_5

    :cond_9
    move-object v2, v4

    move-object v3, v11

    :goto_4
    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lbcj;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v2, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lsbk;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Lkbk;->d(Lxbk;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :catchall_4
    move-exception v0

    move-object v2, v4

    move-object v3, v11

    :goto_6
    iget-object v3, v3, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lbcj;

    if-eqz v3, :cond_c

    invoke-interface {v3, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v2, v2, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lsbk;

    if-eqz v2, :cond_d

    invoke-virtual {v1, v2}, Lkbk;->d(Lxbk;)V

    :cond_d
    throw v0

    :pswitch_1
    iget-object v1, v0, Lc1r;->o:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v0, Lc1r;->k:I

    const/4 v11, 0x0

    not-int v11, v11

    and-int/lit8 v11, v11, 0x70

    const/16 v11, 0x1ea1

    const/4 v11, 0x2

    if-eqz v10, :cond_11

    if-eq v10, v5, :cond_10

    if-eq v10, v11, :cond_f

    if-ne v10, v2, :cond_e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    iget-object v1, v0, Lc1r;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_8

    :cond_10
    iget-object v1, v0, Lc1r;->n:Ljava/lang/Object;

    check-cast v1, Lmh20;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lc1r;->m:Ljava/lang/Object;

    check-cast v3, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_7

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v7, Ld1r;

    check-cast v3, Ljava/lang/String;

    iput-object v8, v0, Lc1r;->o:Ljava/lang/Object;

    iput-object v1, v0, Lc1r;->m:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lmh20;

    iput-object v6, v0, Lc1r;->n:Ljava/lang/Object;

    iput v5, v0, Lc1r;->k:I

    invoke-virtual {v7, v3, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :goto_7
    iput-object v8, v0, Lc1r;->o:Ljava/lang/Object;

    iput-object v4, v0, Lc1r;->m:Ljava/lang/Object;

    iput-object v8, v0, Lc1r;->n:Ljava/lang/Object;

    iput v11, v0, Lc1r;->k:I

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    check-cast v1, Lqzf;

    iput-object v8, v0, Lc1r;->o:Ljava/lang/Object;

    iput-object v8, v0, Lc1r;->m:Ljava/lang/Object;

    iput v2, v0, Lc1r;->k:I

    invoke-static {v4, v1, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    :goto_9
    move-object v8, v9

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
