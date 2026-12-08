.class public final Lsf6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsf6;->j:I

    iput-object p1, p0, Lsf6;->l:Lk6y;

    iput-object p3, p0, Lsf6;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsf6;->r:Ljava/lang/Object;

    iput-object p5, p0, Lsf6;->n:Ljava/lang/Object;

    const/4 p1, 0x4

    add-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V
    .locals 0

    iput p4, p0, Lsf6;->j:I

    iput-object p1, p0, Lsf6;->l:Lk6y;

    iput-object p3, p0, Lsf6;->m:Ljava/lang/Object;

    const/4 p1, 0x7

    not-int p1, p1

    const p1, 0x1e3bc09c

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lqr50;)V
    .locals 1

    const/16 v0, 0x68c0

    and-int/lit8 v0, v0, 0x49

    or-int/lit16 v0, v0, 0x5b74

    nop

    rsub-int/lit8 v0, v0, 0x21

    const/4 v0, 0x5

    iput v0, p0, Lsf6;->j:I

    iput-object p1, p0, Lsf6;->l:Lk6y;

    iput-object p3, p0, Lsf6;->n:Ljava/lang/Object;

    iput-object p4, p0, Lsf6;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lsf6;->j:I

    iput-object p1, p0, Lsf6;->l:Lk6y;

    iput-object p3, p0, Lsf6;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsf6;->r:Ljava/lang/Object;

    const/high16 p1, 0x709a0000

    or-int/lit8 p1, p1, 0x4d

    or-int/lit16 p1, p1, 0x1312

    xor-int/lit8 p1, p1, 0x39

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    iget v0, p0, Lsf6;->j:I

    iget-object v1, p0, Lsf6;->l:Lk6y;

    iget-object v2, p0, Lsf6;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lsf6;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lsf6;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x6

    iget-object v4, p0, Lsf6;->l:Lk6y;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_0
    move-object v6, p1

    const/16 p1, 0x5d77

    new-instance p1, Lsf6;

    iget-object p0, p0, Lsf6;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast v2, Lqr50;

    invoke-direct {p1, v1, v6, p0, v2}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lqr50;)V

    return-object p1

    :pswitch_1
    move-object v6, p1

    new-instance v4, Lsf6;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object p1, p0, Lsf6;->r:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x4

    iget-object v5, p0, Lsf6;->l:Lk6y;

    invoke-direct/range {v4 .. v9}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance v4, Lsf6;

    move-object v5, v1

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object p1, p0, Lsf6;->r:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object p0, p0, Lsf6;->n:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ltbt;

    invoke-direct/range {v4 .. v9}, Lsf6;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/yandex/music/databases/main/MainDatabase;Ltbt;)V

    return-object v4

    :pswitch_3
    move-object v6, p1

    new-instance p0, Lsf6;

    check-cast v2, Ljava/lang/Iterable;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v6, v2, p1}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    return-object p0

    :pswitch_4
    move-object v6, p1

    new-instance p0, Lsf6;

    check-cast v2, Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, v2, p1}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    return-object p0

    :pswitch_5
    move-object v6, p1

    new-instance p0, Lsf6;

    check-cast v2, Ljava/util/Set;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v6, v2, p1}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsf6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    const p1, 0x5d806d46

    xor-int/lit8 p1, p1, 0x3e

    mul-int/lit8 p1, p1, 0x7a

    add-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lsf6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsf6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lsf6;->j:I

    const/16 v2, 0xa

    const-string v3, ")"

    const/16 v4, 0x3b6

    const/4 v5, 0x2

    iget-object v6, v0, Lsf6;->m:Ljava/lang/Object;

    iget-object v7, v0, Lsf6;->l:Lk6y;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsf6;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    iget v2, v0, Lsf6;->q:I

    iget v4, v0, Lsf6;->p:I

    iget-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/user/UserDatabase;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    move v2, v9

    move v4, v2

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v7}, Lcom/yandex/music/databases/user/UserDatabase;->C()Leg60;

    move-result-object v11

    iget-object v12, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iput-object v7, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    iput v4, v0, Lsf6;->p:I

    iput v2, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "DELETE FROM wave_feedback WHERE rotor_session_id = ? AND id IN ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14, v13}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v11, Leg60;->a:Lk6y;

    new-instance v14, Lpve;

    invoke-direct {v14, v5, v13, v12, v8}, Lpve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, v9, v10, v14, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lsv8;->a:Lsv8;

    if-ne v8, v11, :cond_3

    goto :goto_1

    :cond_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v8, v1, :cond_2

    move-object v11, v1

    goto :goto_2

    :cond_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v11

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsf6;->k:I

    if-eqz v2, :cond_7

    if-eq v2, v10, :cond_6

    if-ne v2, v5, :cond_5

    iget v2, v0, Lsf6;->q:I

    iget v3, v0, Lsf6;->p:I

    iget-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_9

    :cond_5
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    iget v2, v0, Lsf6;->q:I

    iget v3, v0, Lsf6;->p:I

    iget-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v2, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    move-object v6, v7

    move v2, v9

    move v3, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lls50;

    iget-object v8, v7, Lls50;->c:Ljava/util/Date;

    iget-object v12, v7, Lls50;->b:Lfek;

    iget-object v7, v7, Lls50;->a:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v11

    :goto_4
    iget-boolean v13, v6, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v13, :cond_b

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v13

    if-eqz v12, :cond_9

    invoke-static {v12}, Lqr50;->j(Lfek;)I

    move-result v12

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_9
    move-object v14, v11

    :goto_5
    iput-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    iput-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    iput v3, v0, Lsf6;->p:I

    iput v2, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    iget-object v12, v13, Lcr50;->a:Lk6y;

    new-instance v13, Lbr50;

    invoke-direct {v13, v14, v8, v7, v9}, Lbr50;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v9, v10, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lcr50;

    move-result-object v13

    if-eqz v12, :cond_c

    invoke-static {v12}, Lqr50;->j(Lfek;)I

    move-result v12

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_c
    move-object v14, v11

    :goto_7
    iput-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    iput-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    iput v3, v0, Lsf6;->p:I

    iput v2, v0, Lsf6;->q:I

    iput v5, v0, Lsf6;->k:I

    iget-object v12, v13, Lcr50;->a:Lk6y;

    new-instance v13, Lbr50;

    invoke-direct {v13, v14, v8, v7, v10}, Lbr50;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v9, v10, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_d

    :goto_8
    move-object v11, v1

    goto :goto_a

    :cond_d
    :goto_9
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :cond_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Lsf6;->k:I

    if-eqz v4, :cond_11

    if-eq v4, v10, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    iget v3, v0, Lsf6;->q:I

    iget v4, v0, Lsf6;->p:I

    iget-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v6, Lo8r;

    iget-object v7, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v7, Lo8r;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->H()Lo8r;

    move-result-object v4

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li740;

    invoke-static {v8}, Lgzo;->q(Li740;)I

    move-result v8

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iput-object v4, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    iput v9, v0, Lsf6;->p:I

    iput v9, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DELETE FROM phonotekaSyncSavedTrack WHERE track_list_type IN ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v8

    invoke-static {v8, v6}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lo8r;->a:Lk6y;

    new-instance v8, Lc1o;

    const/16 v12, 0x17

    invoke-direct {v8, v3, v7, v12}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9, v10, v8, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lsv8;->a:Lsv8;

    if-ne v3, v6, :cond_13

    goto :goto_c

    :cond_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v3, v1, :cond_14

    goto/16 :goto_11

    :cond_14
    move-object v6, v4

    move-object v7, v6

    move v3, v9

    move v4, v3

    :goto_d
    iget-object v8, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8r;

    iget-object v13, v8, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v14, v13, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v13, v13, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    iget-object v15, v8, Lf8r;->b:Ljava/util/Date;

    if-eqz v15, :cond_15

    invoke-static {v15}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_f

    :cond_15
    move-object/from16 v20, v11

    :goto_f
    iget-object v8, v8, Lf8r;->c:Li740;

    invoke-static {v8}, Lgzo;->q(Li740;)I

    move-result v15

    move-object/from16 v18, v14

    new-instance v14, Lqbr;

    const-wide/16 v16, 0x0

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, Lqbr;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iput-object v7, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v11, v0, Lsf6;->o:Ljava/lang/Object;

    iput v4, v0, Lsf6;->p:I

    iput v3, v0, Lsf6;->q:I

    iput v5, v0, Lsf6;->k:I

    iget-object v2, v6, Lo8r;->a:Lk6y;

    new-instance v3, Lc1o;

    const/16 v4, 0x18

    invoke-direct {v3, v6, v12, v4}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v10, v3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v0, v2, :cond_17

    goto :goto_10

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v1, :cond_18

    :goto_11
    move-object v11, v1

    goto :goto_13

    :cond_18
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_2
    iget-object v1, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lsf6;->k:I

    if-eqz v3, :cond_1b

    if-eq v3, v10, :cond_1a

    if-ne v3, v5, :cond_19

    iget v3, v0, Lsf6;->q:I

    iget v4, v0, Lsf6;->p:I

    iget-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_17

    :cond_19
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1a
    iget v3, v0, Lsf6;->q:I

    iget v4, v0, Lsf6;->p:I

    iget-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v3

    invoke-virtual {v3}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move v3, v9

    move v4, v3

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    iget v8, v7, Lkotlin/collections/IndexedValue;->a:I

    iget-object v7, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistId;

    iget-boolean v11, v1, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    iget-object v12, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v12, Ltbt;

    if-eqz v11, :cond_1d

    iget-object v15, v7, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v7, v7, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    int-to-long v13, v8

    iput-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    iput v4, v0, Lsf6;->p:I

    iput v3, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    iget-object v8, v12, Ltbt;->a:Lk6y;

    move-wide/from16 v17, v13

    new-instance v13, Lrbt;

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lrbt;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8, v9, v10, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_15
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_18

    :cond_1d
    iget-object v13, v7, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v14, v7, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    int-to-long v7, v8

    iput-object v6, v0, Lsf6;->o:Ljava/lang/Object;

    iput v4, v0, Lsf6;->p:I

    iput v3, v0, Lsf6;->q:I

    iput v5, v0, Lsf6;->k:I

    iget-object v11, v12, Ltbt;->a:Lk6y;

    move-object v12, v11

    new-instance v11, Lrbt;

    move-object v15, v12

    const/4 v12, 0x1

    move-wide/from16 v21, v7

    move-object v7, v15

    move-wide/from16 v15, v21

    invoke-direct/range {v11 .. v16}, Lrbt;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7, v9, v10, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1e

    :goto_16
    move-object v11, v2

    goto :goto_19

    :cond_1e
    :goto_17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_18
    add-int/2addr v3, v7

    goto :goto_14

    :cond_1f
    iget-boolean v0, v1, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_20

    if-lez v3, :cond_21

    :cond_20
    const-string v0, "playlist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_21
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v11

    :pswitch_3
    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Lsf6;->k:I

    if-eqz v12, :cond_23

    if-ne v12, v10, :cond_22

    iget v4, v0, Lsf6;->q:I

    iget v6, v0, Lsf6;->p:I

    iget-object v7, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v11

    move-object v11, v8

    move-object v8, v2

    move-object/from16 v2, p1

    move/from16 v19, v5

    goto/16 :goto_1c

    :cond_22
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_23
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v6

    move-object v8, v7

    move v6, v9

    move-object v7, v4

    move v4, v6

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    const v13, 0x65878ec4

    const/4 v13, 0x2

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v14}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_24
    invoke-virtual {v8}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object v12

    new-instance v14, Lpf20;

    const-string v15, "playlist_mview"

    invoke-direct {v14, v15}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v15, Lr16;

    move/from16 v19, v5

    sget-object v5, Lhbz;->a:Lhbz;

    invoke-direct {v15, v5}, Lr16;-><init>(Lhbz;)V

    sget-object v17, Ly51;->z:Ly51;

    const/16 v18, 0x1e

    move-object v5, v14

    const-string v14, ","

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v2, v20

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "(uid || \':\' || original_id) IN ("

    invoke-static {v14, v13, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v14}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v2, v13, v14}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    const-string v14, "sync"

    invoke-virtual {v2, v14, v13}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v5, v2}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v5}, Lpf20;->b()Lfvy;

    move-result-object v2

    iput-object v8, v0, Lsf6;->r:Ljava/lang/Object;

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v7, v0, Lsf6;->o:Ljava/lang/Object;

    iput v6, v0, Lsf6;->p:I

    iput v4, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    invoke-virtual {v12, v2, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    move-object v11, v1

    goto :goto_1d

    :cond_25
    :goto_1c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v5, v19

    const/16 v2, 0xa

    goto/16 :goto_1a

    :cond_26
    :goto_1d
    return-object v11

    :pswitch_4
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsf6;->k:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    iget v2, v0, Lsf6;->q:I

    iget v3, v0, Lsf6;->p:I

    iget-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_1f

    :cond_27
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    move-object v11, v3

    move-object v6, v7

    move v2, v9

    move v3, v2

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v7

    new-instance v8, Lpf20;

    const-string v12, "playlist_track"

    invoke-direct {v8, v12}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v12, Lr16;

    sget-object v13, Lhbz;->c:Lhbz;

    invoke-direct {v12, v13}, Lr16;-><init>(Lhbz;)V

    const-string v13, "track_id"

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v12, v13, v5}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v8, v12}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v8}, Lpf20;->b()Lfvy;

    move-result-object v5

    iput-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    move-object v8, v11

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    iput v3, v0, Lsf6;->p:I

    iput v2, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {v5}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object v5

    invoke-virtual {v5}, Lq6y;->a()Lgow;

    move-result-object v5

    invoke-virtual {v5}, Lgow;->u()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, Lp8t;->a:Lk6y;

    new-instance v13, Lcd0;

    const/4 v14, 0x7

    invoke-direct {v13, v8, v5, v7, v14}, Lcd0;-><init>(Ljava/lang/String;Lgow;Ljava/lang/Object;I)V

    invoke-static {v12, v10, v9, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_29

    move-object v11, v1

    goto :goto_21

    :cond_29
    :goto_1f
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh9t;

    iget-wide v12, v8, Lh9t;->b:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    invoke-static {v7, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1e

    :cond_2b
    :goto_21
    return-object v11

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsf6;->k:I

    if-eqz v2, :cond_2d

    if-ne v2, v10, :cond_2c

    iget v2, v0, Lsf6;->q:I

    iget v3, v0, Lsf6;->p:I

    iget-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lsf6;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    check-cast v6, Ldd0;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v3

    move-object v11, v5

    move-object/from16 v3, p1

    goto :goto_23

    :cond_2c
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->x()Ldd0;

    move-result-object v2

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v2

    move-object v11, v4

    move v2, v9

    move-object v4, v3

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iput-object v6, v0, Lsf6;->r:Ljava/lang/Object;

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lsf6;->n:Ljava/lang/Object;

    iput-object v4, v0, Lsf6;->o:Ljava/lang/Object;

    iput v9, v0, Lsf6;->p:I

    iput v2, v0, Lsf6;->q:I

    iput v10, v0, Lsf6;->k:I

    invoke-virtual {v6, v3, v0}, Ldd0;->b(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    move-object v11, v1

    goto :goto_25

    :cond_2e
    :goto_23
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc0;

    iget-object v8, v8, Lhc0;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    invoke-static {v5, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_30
    :goto_25
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
