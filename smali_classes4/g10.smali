.class public final Lg10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic m:Ljava/lang/Iterable;

.field public final synthetic n:Lcom/yandex/music/databases/main/MainDatabase;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lg10;->j:I

    iput-object p1, p0, Lg10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lg10;->m:Ljava/lang/Iterable;

    iput-object p4, p0, Lg10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p5, p0, Lg10;->s:Ljava/lang/Object;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x47

    add-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lg10;->j:I

    iget-object v1, p0, Lg10;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg10;

    move-object v7, v1

    check-cast v7, Lia2;

    const/4 v8, 0x6

    rsub-int v8, v8, 0x5b2c

    mul-int/lit8 v8, v8, 0x4b

    const/4 v8, 0x1

    iget-object v3, p0, Lg10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v5, p0, Lg10;->m:Ljava/lang/Iterable;

    iget-object v6, p0, Lg10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lg10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    new-instance v3, Lg10;

    move-object v8, v1

    check-cast v8, Lee0;

    const/4 v9, 0x0

    move-object v5, v4

    iget-object v4, p0, Lg10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v6, p0, Lg10;->m:Ljava/lang/Iterable;

    iget-object v7, p0, Lg10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-direct/range {v3 .. v9}, Lg10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/Object;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg10;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lg10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lg10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg10;

    const/16 p1, 0x1721

    add-int/lit8 p1, p1, 0x10

    and-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lg10;->j:I

    iget-object v2, v0, Lg10;->s:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-object v5, v0, Lg10;->m:Ljava/lang/Iterable;

    iget-object v6, v0, Lg10;->l:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x2

    iget-object v10, v0, Lg10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    const/4 v11, 0x0

    const v12, 0x23452d47

    not-int v12, v12

    const/4 v12, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v13, v0, Lg10;->k:I

    if-eqz v13, :cond_2

    if-eq v13, v12, :cond_1

    if-ne v13, v9, :cond_0

    iget v5, v0, Lg10;->r:I

    iget v6, v0, Lg10;->q:I

    iget-object v7, v0, Lg10;->p:Ljava/util/Iterator;

    iget-object v8, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget v5, v0, Lg10;->r:I

    iget v6, v0, Lg10;->q:I

    iget-object v7, v0, Lg10;->p:Ljava/util/Iterator;

    iget-object v8, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v5

    move v5, v11

    move v7, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvx1;

    sget-object v14, Lar9;->a:Lni30;

    iget-object v14, v13, Lvx1;->c:Ljava/util/Date;

    iget-object v15, v13, Lvx1;->b:Lfek;

    if-nez v14, :cond_3

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v3, v4}, Ljava/util/Date;-><init>(J)V

    :cond_3
    invoke-static {v14}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v14, v10, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    move-object v3, v2

    check-cast v3, Lia2;

    iget-object v4, v13, Lvx1;->a:Ljava/lang/String;

    if-eqz v14, :cond_7

    sget-object v13, Lfek;->a:Lfek;

    if-ne v15, v13, :cond_4

    move/from16 v20, v12

    goto :goto_1

    :cond_4
    move/from16 v20, v11

    :goto_1
    sget-object v13, Lfek;->c:Lfek;

    if-ne v15, v13, :cond_5

    move/from16 v21, v12

    goto :goto_2

    :cond_5
    move/from16 v21, v11

    :goto_2
    iput-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v8, v0, Lg10;->p:Ljava/util/Iterator;

    iput v7, v0, Lg10;->q:I

    iput v5, v0, Lg10;->r:I

    iput v12, v0, Lg10;->k:I

    iget-object v3, v3, Lia2;->a:Lk6y;

    new-instance v16, Lga2;

    const/16 v18, 0x1

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lga2;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    move-object/from16 v4, v16

    invoke-static {v3, v11, v12, v4, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v22, v8

    move-object v8, v6

    move v6, v7

    move-object/from16 v7, v22

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    move-object/from16 v22, v7

    move v7, v6

    move-object v6, v8

    move-object/from16 v8, v22

    goto :goto_9

    :cond_7
    move-object/from16 v19, v4

    sget-object v4, Lfek;->a:Lfek;

    if-ne v15, v4, :cond_8

    move/from16 v20, v12

    goto :goto_5

    :cond_8
    move/from16 v20, v11

    :goto_5
    sget-object v4, Lfek;->c:Lfek;

    if-ne v15, v4, :cond_9

    move/from16 v21, v12

    goto :goto_6

    :cond_9
    move/from16 v21, v11

    :goto_6
    iput-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v8, v0, Lg10;->p:Ljava/util/Iterator;

    iput v7, v0, Lg10;->q:I

    iput v5, v0, Lg10;->r:I

    iput v9, v0, Lg10;->k:I

    iget-object v3, v3, Lia2;->a:Lk6y;

    new-instance v16, Lga2;

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lga2;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    move-object/from16 v4, v16

    invoke-static {v3, v11, v12, v4, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    :goto_7
    move-object v7, v1

    goto :goto_a

    :cond_a
    move-object/from16 v22, v8

    move-object v8, v6

    move v6, v7

    move-object/from16 v7, v22

    :goto_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_4

    :goto_9
    add-int/2addr v5, v3

    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v10, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_c

    if-lez v5, :cond_d

    :cond_c
    const-string v0, "artist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v3, v0, Lg10;->k:I

    if-eqz v3, :cond_10

    if-eq v3, v12, :cond_f

    if-ne v3, v9, :cond_e

    iget v3, v0, Lg10;->r:I

    iget v4, v0, Lg10;->q:I

    iget-object v5, v0, Lg10;->p:Ljava/util/Iterator;

    iget-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_f

    :cond_e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    iget v3, v0, Lg10;->r:I

    iget v4, v0, Lg10;->q:I

    iget-object v5, v0, Lg10;->p:Ljava/util/Iterator;

    iget-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v3

    move v3, v11

    move v4, v3

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le30;

    sget-object v8, Lar9;->a:Lni30;

    iget-object v8, v7, Le30;->c:Ljava/util/Date;

    iget-boolean v13, v7, Le30;->b:Z

    iget-object v7, v7, Le30;->a:Ljava/lang/String;

    if-nez v8, :cond_11

    new-instance v8, Ljava/util/Date;

    const-wide/16 v14, 0x0

    invoke-direct {v8, v14, v15}, Ljava/util/Date;-><init>(J)V

    goto :goto_c

    :cond_11
    const-wide/16 v14, 0x0

    :goto_c
    invoke-static {v8}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v14, v10, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    move-object v15, v2

    check-cast v15, Lee0;

    if-eqz v14, :cond_13

    iput-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v5, v0, Lg10;->p:Ljava/util/Iterator;

    iput v4, v0, Lg10;->q:I

    iput v3, v0, Lg10;->r:I

    iput v12, v0, Lg10;->k:I

    iget-object v14, v15, Lee0;->a:Lk6y;

    new-instance v15, Lae0;

    invoke-direct {v15, v11, v8, v7, v13}, Lae0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14, v11, v12, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_10

    :cond_13
    iput-object v6, v0, Lg10;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v5, v0, Lg10;->p:Ljava/util/Iterator;

    iput v4, v0, Lg10;->q:I

    iput v3, v0, Lg10;->r:I

    iput v9, v0, Lg10;->k:I

    iget-object v14, v15, Lee0;->a:Lk6y;

    new-instance v15, Lae0;

    invoke-direct {v15, v12, v8, v7, v13}, Lae0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14, v11, v12, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_14

    :goto_e
    move-object v7, v1

    goto :goto_11

    :cond_14
    :goto_f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_10
    add-int/2addr v3, v7

    goto :goto_b

    :cond_15
    iget-boolean v0, v10, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_16

    if-lez v3, :cond_17

    :cond_16
    const-string v0, "album"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
