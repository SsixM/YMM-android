.class public final Lk2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lkotlin/time/TimeMark;

.field public l:Ltha;

.field public m:Ljava/util/Collection;

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Llwd;

.field public final synthetic s:Lqjl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llwd;Lqjl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lk2l;->j:I

    iput-object p1, p0, Lk2l;->q:Ljava/lang/String;

    iput-object p2, p0, Lk2l;->r:Llwd;

    iput-object p3, p0, Lk2l;->s:Lqjl;

    const/4 p1, 0x0

    shl-int/lit8 p1, p1, 0x2

    const p1, 0x73345bb3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lk2l;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lk2l;

    iget-object v4, p0, Lk2l;->s:Lqjl;

    const/4 v6, 0x1

    iget-object v2, p0, Lk2l;->q:Ljava/lang/String;

    iget-object v3, p0, Lk2l;->r:Llwd;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lk2l;-><init>(Ljava/lang/String;Llwd;Lqjl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v1, Lk2l;->p:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    const/16 v2, 0x29ca

    mul-int/lit8 v2, v2, 0x36

    const/4 v2, 0x2

    new-instance v2, Lk2l;

    move-object v6, v5

    iget-object v5, p0, Lk2l;->s:Lqjl;

    const/4 v7, 0x0

    iget-object v3, p0, Lk2l;->q:Ljava/lang/String;

    iget-object v4, p0, Lk2l;->r:Llwd;

    invoke-direct/range {v2 .. v7}, Lk2l;-><init>(Ljava/lang/String;Llwd;Lqjl;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v2, Lk2l;->p:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk2l;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk2l;

    const/16 p1, 0x5f37

    or-int/lit8 p1, p1, 0x28

    xor-int/lit8 p1, p1, 0x27

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lk2l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lk2l;->j:I

    iget-object v1, p0, Lk2l;->s:Lqjl;

    const/16 v2, 0xa

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lk2l;->q:Ljava/lang/String;

    iget-object v5, p0, Lk2l;->r:Llwd;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk2l;->p:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, p0, Lk2l;->o:I

    if-eqz v11, :cond_2

    if-eq v11, v6, :cond_1

    if-ne v11, v7, :cond_0

    iget-object v0, p0, Lk2l;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lk2l;->n:Z

    iget-object v3, p0, Lk2l;->l:Ltha;

    iget-object v4, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v9, Lv6e;->a:Lv6e;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p1

    iget-object v3, v5, Llwd;->c:Ljava/lang/Object;

    check-cast v3, Lpsy;

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v3

    new-instance v11, Lj2l;

    invoke-direct {v11, v3, v4, v9, v8}, Lj2l;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v11, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v11

    new-instance v12, Lj2l;

    invoke-direct {v12, v3, v4, v9, v7}, Lj2l;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v12, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    iput-object v9, p0, Lk2l;->p:Ljava/lang/Object;

    iput-object p1, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    iput-object v0, p0, Lk2l;->l:Ltha;

    iput-boolean v3, p0, Lk2l;->n:Z

    iput v6, p0, Lk2l;->o:I

    invoke-virtual {v11, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4

    goto :goto_1

    :cond_4
    move v13, v3

    move-object v3, v0

    move v0, v13

    :goto_0
    check-cast v4, Ljava/util/Collection;

    iput-object v9, p0, Lk2l;->p:Ljava/lang/Object;

    iput-object p1, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    iput-object v9, p0, Lk2l;->l:Ltha;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Lk2l;->m:Ljava/util/Collection;

    iput-boolean v0, p0, Lk2l;->n:Z

    iput v7, p0, Lk2l;->o:I

    invoke-interface {v3, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    :goto_1
    move-object v9, v10

    goto :goto_4

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v4

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lrpj;

    const/high16 v3, 0xda00000

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lrpj;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lf3l;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p1, v5, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lian;

    invoke-static {v1, p0}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p0

    invoke-virtual {p1, p0}, Lian;->i(Lw0l;)V

    :goto_4
    return-object v9

    :pswitch_0
    iget-object v0, p0, Lk2l;->p:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, p0, Lk2l;->o:I

    if-eqz v11, :cond_9

    if-eq v11, v6, :cond_8

    if-ne v11, v7, :cond_7

    iget-object v0, p0, Lk2l;->m:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    iget-boolean v0, p0, Lk2l;->n:Z

    iget-object v3, p0, Lk2l;->l:Ltha;

    iget-object v4, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object v9, Lv6e;->a:Lv6e;

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object p1

    iget-object v3, v5, Llwd;->c:Ljava/lang/Object;

    check-cast v3, Lpsy;

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v3

    new-instance v11, Lj2l;

    const/4 v12, 0x0

    invoke-direct {v11, v3, v4, v9, v12}, Lj2l;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v11, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v11

    new-instance v12, Lj2l;

    invoke-direct {v12, v3, v4, v9, v6}, Lj2l;-><init>(ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v9, v9, v12, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    iput-object v9, p0, Lk2l;->p:Ljava/lang/Object;

    iput-object p1, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    iput-object v0, p0, Lk2l;->l:Ltha;

    iput-boolean v3, p0, Lk2l;->n:Z

    iput v6, p0, Lk2l;->o:I

    invoke-virtual {v11, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_b

    goto :goto_6

    :cond_b
    move v13, v3

    move-object v3, v0

    move v0, v13

    :goto_5
    check-cast v4, Ljava/util/Collection;

    iput-object v9, p0, Lk2l;->p:Ljava/lang/Object;

    iput-object p1, p0, Lk2l;->k:Lkotlin/time/TimeMark;

    iput-object v9, p0, Lk2l;->l:Ltha;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    iput-object v6, p0, Lk2l;->m:Ljava/util/Collection;

    iput-boolean v0, p0, Lk2l;->n:Z

    iput v7, p0, Lk2l;->o:I

    invoke-interface {v3, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_c

    :goto_6
    move-object v9, v10

    goto :goto_9

    :cond_c
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v4

    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lrpj;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lrpj;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lf3l;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object p1, v5, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lian;

    invoke-static {v1, p0}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object p0

    invoke-virtual {p1, p0}, Lian;->i(Lw0l;)V

    :goto_9
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
