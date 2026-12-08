.class public final Lsi0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lx7k;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lx7k;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x19

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6612

    const/16 v0, 0x759c

    const/4 v0, 0x2

    iput v0, p0, Lsi0;->j:I

    iput-object p1, p0, Lsi0;->l:Lx7k;

    iput p2, p0, Lsi0;->k:I

    iput p3, p0, Lsi0;->m:I

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lsi0;->j:I

    iput-object p1, p0, Lsi0;->l:Lx7k;

    iput p2, p0, Lsi0;->m:I

    const/16 p1, 0x7523

    const p1, 0x39b2125f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lsi0;->j:I

    iget v0, p0, Lsi0;->m:I

    iget-object v1, p0, Lsi0;->l:Lx7k;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lsi0;

    const/4 p1, 0x4

    invoke-direct {p0, v1, v0, p2, p1}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lsi0;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v0, p2, p1}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_1
    new-instance p1, Lsi0;

    iget p0, p0, Lsi0;->k:I

    invoke-direct {p1, v1, p0, v0, p2}, Lsi0;-><init>(Lx7k;IILkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lsi0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, p2, p1}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsi0;

    const/16 p1, 0x2c7f

    and-int/lit8 p1, p1, 0x69

    shl-int/lit8 p1, p1, 0x4f

    const/high16 p1, 0x33cd0000

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, p2, p1}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsi0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7b0d

    mul-int/lit8 p0, p0, 0x5f

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsi0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lsi0;->j:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lsi0;->l:Lx7k;

    const/4 v7, 0x1

    iget v8, v0, Lsi0;->m:I

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsi0;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lx7k;->j()Lt7k;

    move-result-object v2

    iget-object v2, v2, Lt7k;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lu7k;

    iget v5, v5, Lu7k;->a:I

    if-ne v5, v8, :cond_2

    move-object v9, v3

    :cond_3
    if-nez v9, :cond_4

    iput v7, v0, Lsi0;->k:I

    invoke-virtual {v6, v8, v4, v0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v9, v1

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsi0;->k:I

    if-eqz v2, :cond_6

    if-ne v2, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_7
    int-to-float v12, v8

    sget-object v2, Lizd;->d:Lmw6;

    const/4 v3, 0x2

    const/16 v5, 0xfa0

    invoke-static {v5, v4, v2, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    iput v7, v0, Lsi0;->k:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lby80;->d:Lby80;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Ljsn;

    new-instance v3, Lnj7;

    invoke-direct {v3, v2}, Lnj7;-><init>(Ljsn;)V

    new-instance v10, Lmj7;

    const/4 v15, 0x1

    iget-object v11, v0, Lsi0;->l:Lx7k;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v10, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsv8;->a:Lsv8;

    if-ne v2, v3, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_7

    move-object v9, v1

    :goto_4
    return-object v9

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v0, v0, Lsi0;->k:I

    invoke-virtual {v6, v0, v8, v7}, Lx7k;->n(IIZ)V

    nop

    const/4 v0, 0x2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v10, v0, Lsi0;->k:I

    if-eqz v10, :cond_a

    if-ne v10, v7, :cond_9

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, v0, Lsi0;->k:I

    invoke-static {v3, v3, v9, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    invoke-static {v6, v8, v4, v2, v0}, Lcl9;->m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v9, v1

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v10, v0, Lsi0;->k:I

    if-eqz v10, :cond_d

    if-ne v10, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v7, v0, Lsi0;->k:I

    invoke-static {v3, v3, v9, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    invoke-static {v6, v8, v4, v2, v0}, Lcl9;->m(Lx7k;IILyi10;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v9, v1

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
