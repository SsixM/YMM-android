.class public final Lsl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsl;->j:I

    iput-object p1, p0, Lsl;->t:Ljava/lang/Object;

    const p1, 0x25e66a35

    add-int/lit8 p1, p1, 0x2e

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llk6;Lu3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x321b

    add-int/lit16 v0, v0, 0x69c4

    and-int/lit16 v0, v0, 0x7ff3

    const/4 v0, 0x2

    iput v0, p0, Lsl;->j:I

    iput-object p1, p0, Lsl;->s:Ljava/lang/Object;

    iput-object p2, p0, Lsl;->t:Ljava/lang/Object;

    iput-object p3, p0, Lsl;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x63528b47

    xor-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    iput v0, p0, Lsl;->j:I

    iput-object p1, p0, Lsl;->p:Ljava/lang/Object;

    iput-object p2, p0, Lsl;->r:Ljava/lang/Object;

    iput-object p3, p0, Lsl;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lsl;->j:I

    iget-object v1, p0, Lsl;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const p1, 0x5dfe21c3

    nop

    new-instance p1, Lsl;

    iget-object v0, p0, Lsl;->s:Ljava/lang/Object;

    check-cast v0, Llk6;

    check-cast v1, Lu3x;

    iget-object p0, p0, Lsl;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lsl;-><init>(Llk6;Lu3x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lsl;

    check-cast v1, Lgz1;

    invoke-direct {p0, v1, p2}, Lsl;-><init>(Lgz1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lsl;->s:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lsl;

    iget-object v0, p0, Lsl;->p:Ljava/lang/Object;

    check-cast v0, Lyl;

    iget-object p0, p0, Lsl;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, v1, p2}, Lsl;-><init>(Lyl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsl;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsl;

    const/16 p1, 0x202c

    add-int/lit8 p1, p1, 0x79

    const/16 p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lsl;->j:I

    iget-object v1, p0, Lsl;->t:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lsl;->m:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    iget-object p0, p0, Lsl;->n:Ljava/lang/Object;

    check-cast p0, Lu3x;

    check-cast p0, Ls740;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget v1, p0, Lsl;->l:I

    iget v2, p0, Lsl;->k:I

    iget-object v4, p0, Lsl;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, p0, Lsl;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, p0, Lsl;->o:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, p0, Lsl;->n:Ljava/lang/Object;

    check-cast v9, Lu3x;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsl;->s:Ljava/lang/Object;

    check-cast p1, Llk6;

    move-object v9, v1

    check-cast v9, Lu3x;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lsl;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    sget-object v10, Lbra;->b:Lbra;

    invoke-virtual {v10, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llk6;->k()Lk0m;

    move-result-object p1

    iput-object v9, p0, Lsl;->n:Ljava/lang/Object;

    iput-object v8, p0, Lsl;->o:Ljava/lang/Object;

    iput-object v7, p0, Lsl;->p:Ljava/lang/Object;

    iput-object v1, p0, Lsl;->q:Ljava/lang/Object;

    iput v3, p0, Lsl;->k:I

    iput v3, p0, Lsl;->l:I

    iput v4, p0, Lsl;->m:I

    invoke-virtual {p1, v2, p0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v4, v1

    move v1, v3

    move v2, v1

    :goto_0
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance v10, Lpf20;

    const-string v11, "track_mview"

    invoke-direct {v10, v11}, Lpf20;-><init>(Ljava/lang/String;)V

    const v11, 0x568d4e24

    shr-int/lit8 v11, v11, 0x33

    const-string v11, "COUNT(*)"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lpf20;->c:[Ljava/lang/String;

    new-instance v11, Lr16;

    sget-object v12, Lhbz;->a:Lhbz;

    invoke-direct {v11, v12}, Lr16;-><init>(Lhbz;)V

    if-eqz v9, :cond_4

    const-string v12, "track_type"

    invoke-virtual {v11, v12, v9}, Lr16;->i(Ljava/lang/String;Lw3x;)V

    :cond_4
    if-eqz v8, :cond_5

    const-string v9, "liked"

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v9, v12}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v9, "track_for_kids"

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11, v9, v7}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v11, v4}, Lr16;->e(Ljava/lang/String;)V

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const-string v4, "(available=\'OK\' OR for_premium=1 OR for_options!=\'\')"

    invoke-virtual {v11, v4, v3}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_8
    invoke-static {v10, v11}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v10}, Lpf20;->b()Lfvy;

    move-result-object v3

    iput-object v6, p0, Lsl;->n:Ljava/lang/Object;

    iput-object v6, p0, Lsl;->o:Ljava/lang/Object;

    iput-object v6, p0, Lsl;->p:Ljava/lang/Object;

    iput-object v6, p0, Lsl;->q:Ljava/lang/Object;

    iput v2, p0, Lsl;->k:I

    iput v1, p0, Lsl;->l:I

    iput v5, p0, Lsl;->m:I

    invoke-virtual {p1, v3, p0}, Ls740;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    return-object v6

    :pswitch_0
    check-cast v1, Lgz1;

    iget-object v0, v1, Lgz1;->a:Ljava/util/List;

    iget-object v7, p0, Lsl;->s:Ljava/lang/Object;

    check-cast v7, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lsl;->m:I

    if-eqz v9, :cond_b

    if-ne v9, v4, :cond_a

    iget v0, p0, Lsl;->l:I

    iget v2, p0, Lsl;->k:I

    iget-object v5, p0, Lsl;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, p0, Lsl;->q:Ljava/lang/Object;

    check-cast v7, Lgz1;

    iget-object v9, p0, Lsl;->p:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, p0, Lsl;->o:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, p0, Lsl;->n:Ljava/lang/Object;

    check-cast v11, Lgz1;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_18

    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_c

    :cond_e
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v9, Lw8i;

    iget-object v10, v1, Lgz1;->b:Landroid/content/Context;

    invoke-direct {v9, v10}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v5, v9, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Lw8i;->a()Ly8i;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v3

    :goto_6
    if-ge v9, v5, :cond_10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ly8i;

    new-instance v11, Ls5;

    const/16 v12, 0x1d

    invoke-direct {v11, v1, v10, v6, v12}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x3

    invoke-static {v7, v6, v6, v11, v10}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, p1

    move-object v5, v0

    move-object v7, v1

    move v0, v3

    move v2, v0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqha;

    iput-object v6, p0, Lsl;->s:Ljava/lang/Object;

    iput-object v7, p0, Lsl;->n:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    iput-object v10, p0, Lsl;->o:Ljava/lang/Object;

    iput-object v9, p0, Lsl;->p:Ljava/lang/Object;

    iput-object v7, p0, Lsl;->q:Ljava/lang/Object;

    iput-object v10, p0, Lsl;->r:Ljava/lang/Object;

    iput v2, p0, Lsl;->k:I

    iput v0, p0, Lsl;->l:I

    iput v4, p0, Lsl;->m:I

    invoke-interface {p1, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_11

    move-object v6, v8

    goto/16 :goto_d

    :cond_11
    move-object v10, v5

    move-object v11, v7

    :goto_8
    check-cast p1, Lz8i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, p1, Llc20;

    if-eqz v7, :cond_12

    new-instance v7, Lqg2;

    check-cast p1, Llc20;

    iget-object v12, p1, Llc20;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, Lgz1;->a(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v12

    invoke-direct {v7, v12, p1}, Lqg2;-><init>(Lygq;Llc20;)V

    goto :goto_a

    :cond_12
    instance-of v7, p1, Lhle;

    if-eqz v7, :cond_14

    new-instance v7, Log2;

    check-cast p1, Lhle;

    iget-object v12, p1, Lhle;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_13

    invoke-static {v12}, Lgz1;->a(Landroid/graphics/drawable/Drawable;)Lygq;

    move-result-object v12

    goto :goto_9

    :cond_13
    move-object v12, v6

    :goto_9
    invoke-direct {v7, v12, p1}, Log2;-><init>(Lygq;Lhle;)V

    :goto_a
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v10

    move-object v7, v11

    goto :goto_7

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_d

    :cond_15
    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    sget-object p1, Lng2;->a:Lng2;

    if-nez p0, :cond_16

    move-object p0, p1

    :cond_16
    iget-object v0, v1, Lgz1;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    if-nez p0, :cond_17

    goto :goto_b

    :cond_17
    move-object p1, p0

    :goto_b
    iget-object p0, v1, Lgz1;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_18
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lsl;->m:I

    if-eqz v7, :cond_1b

    if-eq v7, v4, :cond_1a

    if-ne v7, v5, :cond_19

    iget-object v0, p0, Lsl;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lsl;->n:Ljava/lang/Object;

    check-cast p0, Lyl;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :catchall_0
    move-exception p1

    goto/16 :goto_13

    :cond_19
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1a
    iget v3, p0, Lsl;->l:I

    iget v1, p0, Lsl;->k:I

    iget-object v2, p0, Lsl;->s:Ljava/lang/Object;

    check-cast v2, Lmh20;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lsl;->o:Ljava/lang/Object;

    check-cast v4, Lyl;

    iget-object v7, p0, Lsl;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lsl;->n:Ljava/lang/Object;

    check-cast v8, Lyl;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v4

    move v4, p1

    move-object p1, v8

    goto :goto_e

    :catchall_1
    move-exception p1

    move-object v0, v7

    move-object p0, v8

    goto/16 :goto_13

    :cond_1b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsl;->p:Ljava/lang/Object;

    check-cast p1, Lyl;

    iget-object v2, p0, Lsl;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1c

    iget-object v7, p1, Lyl;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_1c
    :try_start_2
    iput-object p1, p0, Lsl;->n:Ljava/lang/Object;

    iput-object v2, p0, Lsl;->q:Ljava/lang/Object;

    iput-object p1, p0, Lsl;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmh20;

    iput-object v7, p0, Lsl;->s:Ljava/lang/Object;

    iput v3, p0, Lsl;->k:I

    iput v3, p0, Lsl;->l:I

    iput v4, p0, Lsl;->m:I

    invoke-static {p0}, Lp5n;->w(Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v7, p1

    move v4, v3

    :goto_e
    invoke-virtual {v7}, Lyl;->c()Z

    move-result v7

    if-eqz v7, :cond_1f

    iput-object p1, p0, Lsl;->n:Ljava/lang/Object;

    iput-object v2, p0, Lsl;->q:Ljava/lang/Object;

    iput-object v6, p0, Lsl;->o:Ljava/lang/Object;

    iput-object v6, p0, Lsl;->s:Ljava/lang/Object;

    iput v3, p0, Lsl;->k:I

    iput v4, p0, Lsl;->l:I

    iput v5, p0, Lsl;->m:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v0, :cond_1e

    :goto_f
    move-object v6, v0

    goto :goto_12

    :cond_1e
    move-object p0, p1

    move-object v0, v2

    :goto_10
    move-object p1, p0

    move-object v2, v0

    goto :goto_11

    :catchall_2
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    goto :goto_13

    :cond_1f
    :goto_11
    if-eqz v2, :cond_20

    iget-object p0, p1, Lyl;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_20
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :goto_13
    if-eqz v0, :cond_21

    iget-object p0, p0, Lyl;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
