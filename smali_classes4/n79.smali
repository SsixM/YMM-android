.class public final Ln79;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln79;->j:I

    iput-object p1, p0, Ln79;->n:Ljava/lang/Object;

    const/16 p1, 0x4bef

    xor-int/lit8 p1, p1, 0x2

    xor-int/lit16 p1, p1, 0x28bc

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln79;->j:I

    iget-object p0, p0, Ln79;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Losy;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln79;

    check-cast p0, Lfbn;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p4, v1}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln79;->l:Ljava/lang/Object;

    iput-object p2, v0, Ln79;->m:Ljava/lang/Object;

    iput-boolean p3, v0, Ln79;->k:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lysa;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln79;

    check-cast p0, Liu9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p4, v1}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ln79;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Ln79;->k:Z

    iput-object p3, v0, Ln79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltok;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ltim;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln79;

    check-cast p0, Lft9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, v1}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln79;->l:Ljava/lang/Object;

    iput-boolean p2, v0, Ln79;->k:Z

    iput-object p3, v0, Ln79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lt000;

    check-cast p3, Lt000;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln79;

    check-cast p0, Lt79;

    const v1, 0x7ee99f13

    mul-int/lit8 v1, v1, 0x60

    mul-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Ln79;->k:Z

    iput-object p2, v0, Ln79;->l:Ljava/lang/Object;

    iput-object p3, v0, Ln79;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ln79;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ln79;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ln79;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Ln79;->m:Ljava/lang/Object;

    check-cast v2, Losy;

    iget-boolean v0, v0, Ln79;->k:Z

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    check-cast v5, Lfbn;

    invoke-virtual {v5, v1, v2}, Lfbn;->u(Ljava/lang/Boolean;Losy;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ln79;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean v2, v0, Ln79;->k:Z

    iget-object v0, v0, Ln79;->m:Ljava/lang/Object;

    check-cast v0, Lysa;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Liu9;

    iget-object v6, v5, Liu9;->l:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls89;

    if-eqz v6, :cond_1

    iget-object v6, v6, Ls89;->b:Lx5l;

    if-eqz v6, :cond_1

    iget v6, v6, Lx5l;->a:I

    iget-object v5, v5, Liu9;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v6, v3, v5}, Lz3x;->c(III)I

    move-result v3

    :cond_1
    new-instance v4, Lm9l;

    invoke-direct {v4, v1, v3, v2, v0}, Lm9l;-><init>(Ljava/util/List;IZLysa;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Ln79;->l:Ljava/lang/Object;

    check-cast v1, Ltok;

    iget-boolean v6, v0, Ln79;->k:Z

    iget-object v0, v0, Ln79;->m:Ljava/lang/Object;

    check-cast v0, Ltim;

    sget-object v7, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lft9;

    iget-object v7, v5, Lft9;->c:La5a;

    iget-object v7, v7, La5a;->b:Ljava/lang/Object;

    check-cast v7, Lq6x;

    iget-object v7, v7, Lq6x;->a:Ljp10;

    invoke-interface {v7}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_2
    iget-object v7, v5, Lft9;->k:Llp10;

    if-eqz v6, :cond_3

    sget-object v8, Ldt9;->e:Ldt9;

    goto :goto_0

    :cond_3
    sget-object v8, Ldt9;->d:Ldt9;

    :goto_0
    iget-object v9, v1, Ltok;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltim;

    iget-object v14, v5, Lft9;->m:Ltim;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move v11, v13

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v11, v13, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltim;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v0, v11

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    move v0, v13

    :goto_5
    if-ne v0, v13, :cond_a

    new-instance v0, Let9;

    iget v4, v8, Ldt9;->c:I

    invoke-direct {v0, v3, v4}, Let9;-><init>(II)V

    goto :goto_6

    :cond_a
    new-instance v10, Let9;

    iget v11, v8, Ldt9;->a:I

    sub-int v11, v0, v11

    if-gez v11, :cond_b

    move v11, v3

    :cond_b
    iget v8, v8, Ldt9;->b:I

    add-int/2addr v0, v8

    add-int/2addr v0, v4

    invoke-direct {v10, v11, v0}, Let9;-><init>(II)V

    move-object v0, v10

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iget v8, v0, Let9;->b:I

    if-le v8, v4, :cond_c

    goto :goto_7

    :cond_c
    move v4, v8

    :goto_7
    iget v0, v0, Let9;->a:I

    if-le v0, v4, :cond_d

    move v0, v4

    :cond_d
    invoke-interface {v9, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v1, Ltok;->d:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    iget-object v4, v1, Ltok;->e:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    iget-object v4, v1, Ltok;->f:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget-object v11, v1, Ltok;->g:Ljava/util/Map;

    iget-object v4, v1, Ltok;->h:Ljava/util/Map;

    iget-object v12, v5, Lft9;->i:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbt9;

    iget-object v12, v12, Lbt9;->a:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_14
    move v4, v3

    :goto_b
    iget-object v12, v1, Ltok;->i:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lt5m;->a(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_15

    move v13, v14

    :cond_15
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lql10;

    iget-object v15, v13, Lql10;->a:Ljava/lang/String;

    iget v13, v13, Lql10;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltim;

    iget-object v3, v15, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_18

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    invoke-static {v13}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    iget-object v2, v1, Ltok;->j:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lse10;

    iget-object v12, v12, Lse10;->a:Ljava/lang/String;

    iget-object v14, v5, Lft9;->m:Ltim;

    if-eqz v14, :cond_1b

    iget-object v14, v14, Ltim;->d:Ljava/lang/String;

    goto :goto_f

    :cond_1b
    const/4 v14, 0x0

    :goto_f
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    move-object v14, v3

    check-cast v14, Lse10;

    iget-object v2, v1, Ltok;->k:Ljava/util/Map;

    iget-object v3, v5, Lft9;->m:Ltim;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    :goto_11
    iget-object v2, v1, Ltok;->l:Ljava/util/Map;

    iget-object v12, v5, Lft9;->m:Ltim;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Boolean;

    iget-object v2, v1, Ltok;->o:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Lwc6;

    const/16 v15, 0x1a

    invoke-direct {v12, v15}, Lwc6;-><init>(I)V

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v19

    iget-object v2, v1, Ltok;->m:Ljava/util/Map;

    iget-object v12, v1, Ltok;->p:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Lwc6;

    move-object/from16 p0, v0

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Lwc6;-><init>(I)V

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v1, Ltok;->n:Ljava/util/Map;

    iget-object v5, v5, Lft9;->m:Ltim;

    iget-object v1, v1, Ltok;->q:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/Long;

    move/from16 v22, v6

    new-instance v6, Lxok;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v21, v5

    move-object v0, v7

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v23}, Lxok;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;Lse10;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ltim;ZLjava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_2
    check-cast v5, Lt79;

    iget-boolean v1, v0, Ln79;->k:Z

    iget-object v2, v0, Ln79;->l:Ljava/lang/Object;

    check-cast v2, Lt000;

    iget-object v0, v0, Ln79;->m:Ljava/lang/Object;

    check-cast v0, Lt000;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_1e

    const/4 v8, 0x0

    goto :goto_13

    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    neg-int v6, v6

    neg-int v6, v6

    nop

    move v6, v6

    const/16 v6, 0x2601

    const-string v6, "combine crossfadeEnabled="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " nextPlayable="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " current="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    const-string v7, "CrossfadingExoPlayerImpl"

    const/4 v8, 0x0

    invoke-static {v6, v7, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lt000;->g:Lxk8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v4, :cond_21

    const/4 v0, 0x2

    if-eq v3, v0, :cond_20

    if-ne v3, v6, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-static {}, Lsej;->d()V

    :cond_20
    :goto_13
    move-object v2, v8

    goto :goto_15

    :cond_21
    iget-object v3, v2, Lt000;->b:Lo540;

    iget-object v6, v0, Lt000;->b:Lo540;

    invoke-virtual {v3, v6}, Lo540;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_13

    :cond_22
    if-eqz v1, :cond_23

    iget-boolean v1, v2, Lt000;->d:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v5, Lt79;->l:Z

    if-eqz v1, :cond_23

    move v3, v4

    goto :goto_14

    :cond_23
    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_24

    iget-object v1, v5, Lt79;->e:Lwks;

    iget-object v1, v1, Lwks;->a:Lrni;

    iget-object v1, v1, Lrni;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_24
    new-instance v1, Lno40;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_15
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
