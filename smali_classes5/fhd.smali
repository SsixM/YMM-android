.class public final Lfhd;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:[Ljava/lang/Object;

.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public final synthetic o:Lohd;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lohd;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lfhd;->j:I

    iput-object p1, p0, Lfhd;->o:Lohd;

    iput p2, p0, Lfhd;->p:I

    const/4 p1, 0x0

    move p1, p1

    move p1, p1

    const/16 p1, 0x5548

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lfhd;->j:I

    iget v0, p0, Lfhd;->p:I

    iget-object p0, p0, Lfhd;->o:Lohd;

    packed-switch p1, :pswitch_data_0

    const p1, 0x420b9674

    new-instance p1, Lfhd;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfhd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lfhd;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lfhd;-><init>(Lohd;ILkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Lfhd;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfhd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfhd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfhd;

    const/16 p1, 0x1e15

    mul-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, Lfhd;->j:I

    const/4 v7, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, v5, Lfhd;->o:Lohd;

    iget v11, v5, Lfhd;->p:I

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lfhd;->n:I

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v9, :cond_0

    iget v8, v5, Lfhd;->m:I

    iget-object v0, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    iget-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget v7, v5, Lfhd;->m:I

    iget-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    iget-object v2, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/util/List;

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v2

    const/16 v3, 0x2a1

    move v3, v3

    or-int/lit8 v3, v3, 0x6b

    nop

    add-int/lit8 v3, v3, 0x7b

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v7, v5, Lfhd;->m:I

    iput v8, v5, Lfhd;->n:I

    check-cast v2, Lqg6;

    invoke-virtual {v2, v3, v5}, Lqg6;->D(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_0
    aput-object v2, v3, v7

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v8, v5, Lfhd;->m:I

    iput v9, v5, Lfhd;->n:I

    check-cast v2, Lqg6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj50;->c:Lj50;

    iget-object v4, v4, Lj50;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v4}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v6, v3, v5}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    if-ne v2, v0, :cond_4

    :goto_1
    move-object v12, v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_2
    aput-object v2, v0, v8

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_3
    return-object v12

    :pswitch_0
    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, v5, Lfhd;->n:I

    const/4 v14, 0x3

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v14, :cond_5

    iget v9, v5, Lfhd;->m:I

    iget-object v0, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    iget-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget v8, v5, Lfhd;->m:I

    iget-object v0, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    iget-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    iget v7, v5, Lfhd;->m:I

    iget-object v0, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    iget-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v6, v1

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-array v15, v14, [Ljava/util/List;

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v15, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v15, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v7, v5, Lfhd;->m:I

    iput v8, v5, Lfhd;->n:I

    check-cast v0, Lqg6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x11

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lqg6;->m(Lqg6;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;I)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    if-ne v0, v13, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v15

    :goto_4
    aput-object v0, v15, v7

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v6, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v8, v5, Lfhd;->m:I

    iput v9, v5, Lfhd;->n:I

    check-cast v0, Lqg6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lqg6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v13, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v6

    :goto_5
    aput-object v0, v6, v8

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v9, v5, Lfhd;->m:I

    iput v14, v5, Lfhd;->n:I

    check-cast v0, Lqg6;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v12, v3, v2, v5}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/io/Serializable;

    if-ne v0, v13, :cond_b

    :goto_6
    move-object v12, v13

    goto :goto_8

    :cond_b
    move-object v2, v1

    :goto_7
    aput-object v0, v1, v9

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_8
    return-object v12

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v5, Lfhd;->n:I

    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_d

    if-ne v2, v9, :cond_c

    iget v8, v5, Lfhd;->m:I

    iget-object v0, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v0, [Ljava/util/List;

    iget-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_c
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    iget v7, v5, Lfhd;->m:I

    iget-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    check-cast v1, [Ljava/util/List;

    iget-object v2, v5, Lfhd;->k:[Ljava/lang/Object;

    check-cast v2, [Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/util/List;

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v7, v5, Lfhd;->m:I

    iput v8, v5, Lfhd;->n:I

    check-cast v2, Lqg6;

    invoke-virtual {v2, v3, v5}, Lqg6;->d(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_f

    goto :goto_a

    :cond_f
    move-object v3, v1

    :goto_9
    aput-object v2, v3, v7

    invoke-virtual {v10}, Lohd;->e()Lif6;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v5, Lfhd;->k:[Ljava/lang/Object;

    iput-object v1, v5, Lfhd;->l:[Ljava/lang/Object;

    iput v8, v5, Lfhd;->m:I

    iput v9, v5, Lfhd;->n:I

    check-cast v2, Lqg6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj50;->e:Lj50;

    iget-object v4, v4, Lj50;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v4}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v6, v3, v5}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    if-ne v2, v0, :cond_10

    :goto_a
    move-object v12, v0

    goto :goto_c

    :cond_10
    move-object v0, v1

    :goto_b
    aput-object v2, v0, v8

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_c
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
