.class public final Lvns;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxns;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lxns;I)V
    .locals 0

    iput p3, p0, Lvns;->j:I

    iput-object p2, p0, Lvns;->n:Lxns;

    const/4 p2, 0x1

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvns;->j:I

    iget-object p0, p0, Lvns;->n:Lxns;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    new-instance v0, Lvns;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lvns;-><init>(Lkotlin/coroutines/Continuation;Lxns;I)V

    iput-object p1, v0, Lvns;->l:Ltzf;

    iput-object p2, v0, Lvns;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lvns;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lvns;-><init>(Lkotlin/coroutines/Continuation;Lxns;I)V

    iput-object p1, v0, Lvns;->l:Ltzf;

    iput-object p2, v0, Lvns;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvns;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lvns;->j:I

    sget-object v2, Lons;->a:Lons;

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x53

    sget-object v3, Lpns;->a:Lpns;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/16 v6, 0x8

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lvns;->n:Lxns;

    iget-object v1, v10, Lxns;->a:Lhek;

    sget-object v15, Lsv8;->a:Lsv8;

    iget v8, v0, Lvns;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lvns;->l:Ltzf;

    iget-object v8, v0, Lvns;->m:Ljava/lang/Object;

    check-cast v8, Lrns;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lhek;->a()V

    new-instance v1, Llx2;

    sget-object v2, Lcss;->a:Lcss;

    invoke-direct {v1, v6, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lhek;->a()V

    new-instance v1, Llx2;

    sget-object v2, Lbss;->a:Lbss;

    invoke-direct {v1, v6, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, v8, Lqns;

    if-eqz v2, :cond_10

    check-cast v8, Lqns;

    iget-object v13, v8, Lqns;->a:Lq500;

    iget-object v2, v10, Lxns;->b:Laqr;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltea;->y:Ltea;

    invoke-static {v13, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwr;

    invoke-interface {v13}, Lq500;->a()Lqwr;

    move-result-object v6

    invoke-static {v13}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v8

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Laqr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v2, v6}, Laqr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v8, :cond_5

    invoke-virtual {v2, v8}, Laqr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    iget-object v2, v1, Lhek;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    new-array v14, v14, [Lqwr;

    const/16 v16, 0x0

    aput-object v3, v14, v16

    aput-object v6, v14, v5

    const/16 v17, 0x2

    aput-object v8, v14, v17

    invoke-static {v14}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v5, v1, Lhek;->e:Lgxr;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lgxr;->e:Llp10;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llrs;

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 p1, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v19, v9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v10

    move-object v10, v14

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto :goto_5

    :cond_8
    move-object/from16 v19, v9

    move-object/from16 v20, v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v16

    :goto_7
    if-ge v10, v7, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    move/from16 v18, v7

    move-object v7, v14

    check-cast v7, Lqwr;

    move-object/from16 v21, v9

    iget-object v9, v1, Lhek;->a:Lrqs;

    move/from16 v22, v10

    iget-object v10, v1, Lhek;->c:Lrv8;

    if-eqz p1, :cond_b

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v11, p1

    goto :goto_8

    :cond_b
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const/4 v11, 0x0

    :goto_8
    new-instance v12, Lgxr;

    invoke-direct {v12, v9, v7, v10, v11}, Lgxr;-><init>(Lrqs;Lqwr;Lrv8;Llrs;)V

    invoke-interface {v2, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v18

    move-object/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    goto :goto_7

    :cond_c
    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v16

    :cond_d
    :goto_9
    if-ge v9, v7, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    check-cast v10, Lgxr;

    iget-object v10, v10, Lgxr;->f:Llcz;

    invoke-virtual {v10}, Llcz;->a()V

    goto :goto_9

    :cond_e
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxr;

    iput-object v2, v1, Lhek;->e:Lgxr;

    invoke-virtual {v1, v3}, Lhek;->c(Lqwr;)Lqzf;

    move-result-object v2

    invoke-virtual {v1, v6}, Lhek;->c(Lqwr;)Lqzf;

    move-result-object v3

    invoke-virtual {v1, v8}, Lhek;->c(Lqwr;)Lqzf;

    move-result-object v1

    new-instance v8, Luns;

    const/4 v14, 0x0

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    invoke-direct/range {v8 .. v14}, Luns;-><init>(Ljava/lang/Object;Lxns;Ljava/lang/Object;Ljava/lang/Object;Lq500;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v8}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v1

    goto/16 :goto_1

    :goto_a
    iput-object v2, v0, Lvns;->l:Ltzf;

    iput-object v2, v0, Lvns;->m:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lvns;->k:I

    invoke-static {v4, v1, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    move-object v7, v15

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_0

    :goto_c
    return-object v7

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v0, Lvns;->k:I

    if-eqz v5, :cond_12

    const/4 v7, 0x1

    if-ne v5, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_10

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lvns;->l:Ltzf;

    iget-object v5, v0, Lvns;->m:Ljava/lang/Object;

    check-cast v5, Lz7s;

    instance-of v7, v5, Lw7s;

    if-eqz v7, :cond_13

    new-instance v3, Llx2;

    invoke-direct {v3, v6, v2}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :cond_13
    instance-of v2, v5, Lx7s;

    if-eqz v2, :cond_14

    new-instance v2, Llx2;

    invoke-direct {v2, v6, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v3, v2

    goto :goto_d

    :cond_14
    instance-of v2, v5, Ly7s;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lvns;->n:Lxns;

    iget-object v2, v2, Lxns;->c:Lb9o;

    const-wide/16 v6, 0x64

    invoke-static {v2, v6, v7}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object v2

    new-instance v3, Lc8o;

    const/16 v6, 0x16

    invoke-direct {v3, v2, v5, v6}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    goto :goto_d

    :goto_e
    iput-object v2, v0, Lvns;->l:Ltzf;

    iput-object v2, v0, Lvns;->m:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lvns;->k:I

    invoke-static {v4, v3, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v7, v1

    goto :goto_10

    :cond_15
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    invoke-static {}, Lsej;->d()V

    move-object v7, v2

    :goto_10
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
