.class public final Lnj6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Llk6;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ltzf;Llk6;Ljava/lang/Integer;I)V
    .locals 0

    iput p4, p0, Lnj6;->a:I

    iput-object p1, p0, Lnj6;->b:Ltzf;

    iput-object p2, p0, Lnj6;->c:Llk6;

    iput-object p3, p0, Lnj6;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lnj6;->a:I

    iget-object v3, v0, Lnj6;->b:Ltzf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lak6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lak6;

    iget v10, v2, Lak6;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_0

    sub-int/2addr v10, v5

    iput v10, v2, Lak6;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lak6;

    invoke-direct {v2, v0, v1}, Lak6;-><init>(Lnj6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lak6;->j:Ljava/lang/Object;

    const/high16 v5, 0x5d770000

    add-int/lit8 v5, v5, 0x45

    sget-object v5, Lsv8;->a:Lsv8;

    iget v10, v2, Lak6;->k:I

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    if-ne v10, v7, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v8, v2, Lak6;->n:I

    iget-object v3, v2, Lak6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v3, v2, Lak6;->m:Ltzf;

    iput v8, v2, Lak6;->n:I

    iput v6, v2, Lak6;->k:I

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lyj6;

    const/16 v17, 0x0

    iget-object v11, v0, Lnj6;->c:Llk6;

    iget-object v12, v0, Lnj6;->d:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, Lyj6;-><init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v10, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v9, v2, Lak6;->m:Ltzf;

    iput v8, v2, Lak6;->n:I

    iput v7, v2, Lak6;->k:I

    invoke-interface {v3, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_2
    move-object v9, v5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_0
    instance-of v2, v1, Lzj6;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lzj6;

    iget v10, v2, Lzj6;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_6

    sub-int/2addr v10, v5

    iput v10, v2, Lzj6;->k:I

    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_6
    new-instance v2, Lzj6;

    invoke-direct {v2, v0, v1}, Lzj6;-><init>(Lnj6;Lkotlin/coroutines/Continuation;)V

    goto :goto_5

    :goto_6
    iget-object v1, v14, Lzj6;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v5, v14, Lzj6;->k:I

    if-eqz v5, :cond_9

    if-eq v5, v6, :cond_8

    if-ne v5, v7, :cond_7

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    iget v8, v14, Lzj6;->n:I

    iget-object v3, v14, Lzj6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v3, v14, Lzj6;->m:Ltzf;

    iput v8, v14, Lzj6;->n:I

    iput v6, v14, Lzj6;->k:I

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v15, 0x11

    iget-object v10, v0, Lnj6;->c:Llk6;

    const/4 v11, 0x0

    iget-object v13, v0, Lnj6;->d:Ljava/lang/Integer;

    invoke-static/range {v10 .. v15}, Llk6;->i(Llk6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    iput-object v9, v14, Lzj6;->m:Ltzf;

    iput v8, v14, Lzj6;->n:I

    iput v7, v14, Lzj6;->k:I

    invoke-interface {v3, v1, v14}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_8
    move-object v9, v2

    goto :goto_a

    :cond_b
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_1
    instance-of v2, v1, Lmj6;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lmj6;

    iget v10, v2, Lmj6;->k:I

    and-int v11, v10, v5

    if-eqz v11, :cond_c

    sub-int/2addr v10, v5

    iput v10, v2, Lmj6;->k:I

    goto :goto_b

    :cond_c
    new-instance v2, Lmj6;

    invoke-direct {v2, v0, v1}, Lmj6;-><init>(Lnj6;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v1, v2, Lmj6;->j:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v10, v2, Lmj6;->k:I

    if-eqz v10, :cond_f

    if-eq v10, v6, :cond_e

    if-ne v10, v7, :cond_d

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    iget v8, v2, Lmj6;->n:I

    iget-object v3, v2, Lmj6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v3, v2, Lmj6;->m:Ltzf;

    iput v8, v2, Lmj6;->n:I

    iput v6, v2, Lmj6;->k:I

    new-instance v1, Llj6;

    iget-object v4, v0, Lnj6;->c:Llk6;

    iget-object v0, v0, Lnj6;->d:Ljava/lang/Integer;

    invoke-direct {v1, v4, v0, v9}, Llj6;-><init>(Llk6;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    iput-object v9, v2, Lmj6;->m:Ltzf;

    iput v8, v2, Lmj6;->n:I

    iput v7, v2, Lmj6;->k:I

    invoke-interface {v3, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_d
    move-object v9, v5

    goto :goto_f

    :cond_11
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
