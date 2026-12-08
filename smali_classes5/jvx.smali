.class public final Ljvx;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqvx;

.field public final synthetic m:Lkzk;

.field public final synthetic n:Ldto;


# direct methods
.method public constructor <init>(Lqvx;Ldto;Lkzk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljvx;->j:I

    iput-object p1, p0, Ljvx;->l:Lqvx;

    iput-object p2, p0, Ljvx;->n:Ldto;

    iput-object p3, p0, Ljvx;->m:Lkzk;

    const/4 p1, 0x1

    ushr-int/lit8 p1, p1, 0x10

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqvx;Lkzk;Ldto;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Ljvx;->j:I

    iput-object p1, p0, Ljvx;->l:Lqvx;

    iput-object p2, p0, Ljvx;->m:Lkzk;

    iput-object p3, p0, Ljvx;->n:Ldto;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x63

    rsub-int/lit8 p1, p1, 0x51

    const p1, 0x1729c7ae

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget p1, p0, Ljvx;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljvx;

    iget-object v0, p0, Ljvx;->n:Ldto;

    iget-object v1, p0, Ljvx;->m:Lkzk;

    iget-object p0, p0, Ljvx;->l:Lqvx;

    invoke-direct {p1, p0, v0, v1, p2}, Ljvx;-><init>(Lqvx;Ldto;Lkzk;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance v2, Ljvx;

    iget-object v5, p0, Ljvx;->n:Ldto;

    const/4 v7, 0x1

    iget-object v3, p0, Ljvx;->l:Lqvx;

    iget-object v4, p0, Ljvx;->m:Lkzk;

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ljvx;-><init>(Lqvx;Lkzk;Ldto;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    const/16 v3, 0x55a1

    or-int/lit8 v3, v3, 0x62

    new-instance v3, Ljvx;

    move-object v7, v6

    iget-object v6, p0, Ljvx;->n:Ldto;

    const/4 v8, 0x0

    iget-object v4, p0, Ljvx;->l:Lqvx;

    iget-object v5, p0, Ljvx;->m:Lkzk;

    invoke-direct/range {v3 .. v8}, Ljvx;-><init>(Lqvx;Lkzk;Ldto;Lkotlin/coroutines/Continuation;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljvx;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljvx;

    const/high16 p1, 0x636a0000

    rsub-int/lit8 p1, p1, 0x25

    shl-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljvx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ljvx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljvx;->j:I

    iget-object v1, p0, Ljvx;->n:Ldto;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Ljvx;->l:Lqvx;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ljvx;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Ldto;->b:Ljava/util/List;

    iget-object v2, v1, Ldto;->c:Lwvo;

    iget-object v1, v1, Ldto;->d:Lwvo;

    filled-new-array {v2, v1}, [Lwvo;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Loyo;

    invoke-interface {v7}, Loyo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwvo;

    iget-object v6, v6, Lwvo;->c:Ljava/lang/String;

    invoke-static {v2, v3, v6}, Lqvx;->i(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loyo;

    invoke-interface {v3}, Loyo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v8, v5, Lqvx;->b:Ld58;

    iput v4, p0, Ljvx;->k:I

    iget-object p1, v8, Ld58;->c:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v7, Llf1;

    const/4 v12, 0x5

    iget-object v9, p0, Ljvx;->m:Lkzk;

    const/16 v11, 0x7e84

    shl-int/lit8 v11, v11, 0x77

    xor-int/lit8 v11, v11, 0x16

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ljvx;->k:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Lqvx;->b:Ld58;

    iget-object v10, v1, Ldto;->d:Lwvo;

    iput v4, p0, Ljvx;->k:I

    iget-object p1, v8, Ld58;->c:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v7, Lmba;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v9, p0, Ljvx;->m:Lkzk;

    invoke-direct/range {v7 .. v12}, Lmba;-><init>(Ld58;Lkzk;Lwvo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_c

    move-object v2, v0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ljvx;->k:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Lqvx;->b:Ld58;

    iget-object v10, v1, Ldto;->c:Lwvo;

    iput v4, p0, Ljvx;->k:I

    iget-object p1, v8, Ld58;->c:Ljava/lang/Object;

    check-cast p1, Ljv8;

    new-instance v7, Lmba;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v9, p0, Ljvx;->m:Lkzk;

    invoke-direct/range {v7 .. v12}, Lmba;-><init>(Ld58;Lkzk;Lwvo;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_10

    move-object v2, v0

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
