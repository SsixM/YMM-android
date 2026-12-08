.class public final Lsx2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyx2;

.field public m:Ljava/util/List;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lyx2;)V
    .locals 0

    iput-object p2, p0, Lsx2;->l:Lyx2;

    const/4 p2, 0x3

    xor-int/lit8 p2, p2, 0x1f

    or-int/lit8 p2, p2, 0x32

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x14

    new-instance v0, Lsx2;

    iget-object p0, p0, Lsx2;->l:Lyx2;

    invoke-direct {v0, p2, p0}, Lsx2;-><init>(Lkotlin/coroutines/Continuation;Lyx2;)V

    iput-object p1, v0, Lsx2;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsx2;

    const/16 p1, 0x1e53

    and-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lsx2;->l:Lyx2;

    iget-object v1, v0, Lyx2;->c:Lt8d;

    iget-object v2, v0, Lyx2;->d:Loy2;

    iget-object v3, p0, Lsx2;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lsx2;->j:I

    sget-object v6, Lu140;->a:Lu140;

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object p0, p0, Lsx2;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p0, p0, Lsx2;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v0, p0, Lsx2;->q:I

    iget v3, p0, Lsx2;->p:I

    iget-object v5, p0, Lsx2;->o:Ljava/util/Iterator;

    iget-object v9, p0, Lsx2;->n:Ljava/util/Iterator;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, p0, Lsx2;->m:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v0, p0, Lsx2;->p:I

    iget-object v3, p0, Lsx2;->m:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget v3, p0, Lsx2;->q:I

    iget v5, p0, Lsx2;->p:I

    iget-object v9, p0, Lsx2;->n:Ljava/util/Iterator;

    iget-object v10, p0, Lsx2;->m:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v3

    move v3, v5

    goto/16 :goto_3

    :pswitch_5
    iget v3, p0, Lsx2;->p:I

    iget-object v5, p0, Lsx2;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p0, p0, Lsx2;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget v3, p0, Lsx2;->p:I

    iget-object v5, p0, Lsx2;->m:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    move-object p1, v3

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lsx2;->m:Ljava/util/List;

    iput v7, p0, Lsx2;->p:I

    const/4 p1, 0x1

    iput p1, p0, Lsx2;->j:I

    move-object p1, v2

    check-cast p1, Ldu2;

    invoke-virtual {p1, p0}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v5, v3

    move v3, v7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput v3, p0, Lsx2;->p:I

    const/4 p1, 0x5

    or-int/lit16 p1, p1, 0x4a44

    rsub-int p1, p1, 0x678b

    const/4 p1, 0x2

    iput p1, p0, Lsx2;->j:I

    invoke-static {v0, v5, p0}, Lyx2;->b(Lyx2;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {v0, p1}, Lyx2;->a(Lyx2;Ljava/util/Collection;)V

    goto/16 :goto_9

    :cond_2
    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lsx2;->m:Ljava/util/List;

    iput v3, p0, Lsx2;->p:I

    const/4 p1, 0x3

    iput p1, p0, Lsx2;->j:I

    move-object p1, v2

    check-cast p1, Ldu2;

    invoke-virtual {p1, p0}, Ldu2;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, p1

    move p1, v7

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lky2;

    new-instance v10, Lo540;

    invoke-virtual {v5}, Lky2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lo540;-><init>(Ljava/lang/String;)V

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput-object v9, p0, Lsx2;->n:Ljava/util/Iterator;

    iput-object v8, p0, Lsx2;->o:Ljava/util/Iterator;

    iput v3, p0, Lsx2;->p:I

    iput p1, p0, Lsx2;->q:I

    const/4 v5, 0x4

    iput v5, p0, Lsx2;->j:I

    sget-object v5, Ls140;->a:Ls140;

    invoke-virtual {v1, v10, v5, v6, p0}, Lt8d;->h(Lo540;Lv140;Lv140;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_6

    :cond_5
    move-object p1, v2

    check-cast p1, Ldu2;

    invoke-virtual {p1}, Ldu2;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lyx2;->d()Lmy2;

    move-result-object p1

    sget-object v0, Lk140;->h:Lk140;

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput-object v8, p0, Lsx2;->n:Ljava/util/Iterator;

    iput-object v8, p0, Lsx2;->o:Ljava/util/Iterator;

    iput v3, p0, Lsx2;->p:I

    const/4 v5, 0x5

    iput v5, p0, Lsx2;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhv8;->a:Lq6a;

    new-instance v9, Loq;

    const/16 v10, 0xb

    invoke-direct {v9, v8, p1, v0, v10}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v9, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move v0, v3

    :goto_4
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move v3, v0

    move v0, v7

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky2;

    new-instance v9, Lo540;

    invoke-virtual {p1}, Lky2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v9, p1}, Lo540;-><init>(Ljava/lang/String;)V

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput-object v8, p0, Lsx2;->n:Ljava/util/Iterator;

    iput-object v5, p0, Lsx2;->o:Ljava/util/Iterator;

    iput v3, p0, Lsx2;->p:I

    iput v0, p0, Lsx2;->q:I

    const/4 p1, 0x6

    iput p1, p0, Lsx2;->j:I

    sget-object p1, Lw140;->a:Lw140;

    invoke-virtual {v1, v9, p1, v6, p0}, Lt8d;->h(Lo540;Lv140;Lv140;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_6

    :cond_8
    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput-object v8, p0, Lsx2;->n:Ljava/util/Iterator;

    iput-object v8, p0, Lsx2;->o:Ljava/util/Iterator;

    iput v3, p0, Lsx2;->p:I

    const/4 p1, 0x7

    iput p1, p0, Lsx2;->j:I

    check-cast v2, Ldu2;

    invoke-virtual {v2, v7, p0}, Ldu2;->h(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lyx2;->d()Lmy2;

    move-result-object p1

    iput-object v8, p0, Lsx2;->k:Ljava/lang/Object;

    iput-object v8, p0, Lsx2;->m:Ljava/util/List;

    iput v3, p0, Lsx2;->p:I

    const/16 v1, 0x8

    iput v1, p0, Lsx2;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhv8;->a:Lq6a;

    new-instance v2, Lth90;

    invoke-direct {v2, v8, p1}, Lth90;-><init>(Lkotlin/coroutines/Continuation;Lmy2;)V

    invoke-static {v1, v2, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    :goto_6
    return-object v4

    :cond_a
    :goto_7
    check-cast p1, Ljava/util/List;

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky2;

    invoke-virtual {v1}, Lky2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v0, p0}, Lyx2;->a(Lyx2;Ljava/util/Collection;)V

    :cond_c
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
