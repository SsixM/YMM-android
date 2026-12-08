.class public final Lhi3;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lhi3;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lhi3;->j:I

    check-cast p1, Ltzf;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lhi3;

    const v0, 0x7d56d31

    shl-int/lit8 v0, v0, 0x60

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lhi3;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lhi3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lhi3;->l:Ltzf;

    iput-object p2, p0, Lhi3;->m:[Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lhi3;->j:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lhi3;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lhi3;->l:Ltzf;

    iget-object v6, v0, Lhi3;->m:[Ljava/lang/Object;

    aget-object v2, v6, v2

    aget-object v7, v6, v4

    const/4 v8, 0x2

    aget-object v8, v6, v8

    const/4 v9, 0x3

    aget-object v9, v6, v9

    const/4 v10, 0x4

    aget-object v10, v6, v10

    const/4 v11, 0x5

    aget-object v6, v6, v11

    instance-of v11, v6, Laqd;

    if-eqz v11, :cond_2

    check-cast v6, Laqd;

    move-object/from16 v17, v6

    goto :goto_0

    :cond_2
    move-object/from16 v17, v5

    :goto_0
    new-instance v11, Lv2q;

    move-object v12, v2

    check-cast v12, Lio00;

    move-object v13, v7

    check-cast v13, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    invoke-direct/range {v11 .. v17}, Lv2q;-><init>(Lio00;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ILjava/lang/String;Ljava/lang/String;Laqd;)V

    iput-object v5, v0, Lhi3;->l:Ltzf;

    iput-object v5, v0, Lhi3;->m:[Ljava/lang/Object;

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v3, v11, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lhi3;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lhi3;->l:Ltzf;

    iget-object v6, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v6, [Ltf8;

    array-length v7, v6

    :goto_3
    sget-object v8, Lrf8;->a:Lrf8;

    if-ge v2, v7, :cond_7

    aget-object v9, v6, v2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    move-object v5, v9

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v5

    :goto_5
    iput v4, v0, Lhi3;->k:I

    invoke-interface {v3, v8, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v5, v1

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_b

    if-ne v2, v4, :cond_a

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Lcz20;

    iput-object v5, v0, Lhi3;->l:Ltzf;

    iput-object v5, v0, Lhi3;->m:[Ljava/lang/Object;

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    move-object v5, v1

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v0, Lhi3;->k:I

    if-eqz v6, :cond_e

    if-ne v6, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_d
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lhi3;->l:Ltzf;

    iget-object v6, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v6, [Lerw;

    invoke-static {v6}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lerw;

    iget-object v10, v10, Lerw;->b:Ljrw;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :cond_10
    :goto_b
    if-ge v11, v10, :cond_11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljrw;

    invoke-interface {v12}, Ljrw;->c()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v4, :cond_12

    move v9, v4

    goto :goto_c

    :cond_12
    move v9, v2

    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_13
    move v10, v2

    goto :goto_d

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :cond_15
    if-ge v11, v10, :cond_13

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljrw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Lgrw;

    if-nez v13, :cond_16

    instance-of v13, v12, Lhrw;

    if-eqz v13, :cond_15

    :cond_16
    invoke-interface {v12}, Ljrw;->a()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_15

    move v10, v4

    :goto_d
    if-nez v9, :cond_30

    if-eqz v10, :cond_17

    goto/16 :goto_1f

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :cond_18
    :goto_e
    if-ge v11, v10, :cond_19

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    instance-of v13, v12, Lfrw;

    if-eqz v13, :cond_18

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :cond_1a
    if-ge v11, v10, :cond_1b

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lfrw;

    iget-object v13, v13, Lfrw;->c:Ljava/util/List;

    if-nez v13, :cond_1a

    goto :goto_f

    :cond_1b
    move-object v12, v5

    :goto_f
    check-cast v12, Lfrw;

    if-eqz v12, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :goto_10
    if-ge v10, v9, :cond_1d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljrw;

    invoke-interface {v11}, Ljrw;->a()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1e

    goto :goto_10

    :cond_1d
    :goto_11
    new-instance v2, Lhqw;

    iget-object v6, v12, Lfrw;->b:Ljava/lang/Exception;

    invoke-static {v6}, Lh29;->M(Ljava/lang/Throwable;)Z

    move-result v6

    invoke-direct {v2, v6}, Lhqw;-><init>(Z)V

    move-object v4, v5

    goto/16 :goto_20

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lerw;

    iget-object v10, v9, Lerw;->b:Ljrw;

    invoke-interface {v10}, Ljrw;->a()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1f

    sget-object v10, Lv6e;->a:Lv6e;

    :cond_1f
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldnw;

    iget-object v14, v9, Lerw;->a:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v15, v12, Ldnw;->a:Ljava/lang/String;

    iget-object v13, v12, Ldnw;->j:Lbnw;

    iget-boolean v2, v13, Lbnw;->d:Z

    iget-object v4, v12, Ldnw;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ldnw;->b()Z

    move-result v17

    invoke-virtual {v12}, Ldnw;->b()Z

    move-result v16

    if-nez v16, :cond_21

    iget-object v5, v12, Ldnw;->e:Ljava/lang/Integer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lgnw;

    invoke-direct {v8, v5}, Lgnw;-><init>(I)V

    goto :goto_14

    :cond_20
    const/4 v8, 0x0

    :goto_14
    move-object/from16 v18, v8

    goto :goto_16

    :cond_21
    if-eqz v2, :cond_22

    sget-object v5, Lfnw;->a:Lfnw;

    :goto_15
    move-object/from16 v18, v5

    goto :goto_16

    :cond_22
    iget-boolean v5, v13, Lbnw;->e:Z

    if-eqz v5, :cond_23

    sget-object v5, Lhnw;->a:Lhnw;

    goto :goto_15

    :cond_23
    const/16 v18, 0x0

    :goto_16
    iget-object v5, v13, Lbnw;->b:Ljava/lang/String;

    iget-object v8, v13, Lbnw;->a:Ljava/lang/String;

    iget-object v13, v12, Ldnw;->c:Ljava/lang/String;

    move/from16 v16, v2

    iget v2, v12, Ldnw;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget-object v2, v12, Ldnw;->f:Llow;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    const/4 v5, 0x0

    goto/16 :goto_22

    :pswitch_3
    if-eqz v16, :cond_24

    sget-object v2, Lenw;->c:Lenw;

    :goto_17
    move-object/from16 v23, v2

    move-object/from16 v21, v13

    goto :goto_18

    :cond_24
    move-object/from16 v21, v13

    const/16 v23, 0x0

    goto :goto_18

    :pswitch_4
    sget-object v2, Lenw;->b:Lenw;

    goto :goto_17

    :pswitch_5
    sget-object v2, Lenw;->a:Lenw;

    goto :goto_17

    :goto_18
    new-instance v13, Lpow;

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v23}, Lpow;-><init>(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Ljava/lang/String;ZLinw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lenw;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0xa

    goto/16 :goto_13

    :cond_25
    invoke-static {v11, v7}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x2eae

    const/16 v8, 0xa

    goto/16 :goto_12

    :cond_26
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_27
    :goto_19
    if-ge v6, v5, :cond_28

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lpow;

    iget-object v9, v9, Lpow;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    new-instance v2, Ljqw;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v6, :cond_2c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lpow;

    iget-boolean v10, v9, Lpow;->d:Z

    if-nez v10, :cond_29

    sget-object v9, Lfqw;->e:Lfqw;

    goto :goto_1b

    :cond_29
    iget-object v9, v9, Lpow;->j:Lenw;

    sget-object v10, Lenw;->c:Lenw;

    if-ne v9, v10, :cond_2a

    sget-object v9, Lfqw;->d:Lfqw;

    goto :goto_1b

    :cond_2a
    sget-object v9, Lfqw;->f:Lfqw;

    :goto_1b
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    sget-object v4, Lfqw;->b:Lask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfqw;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfqw;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2d

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_2d
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2e

    add-int/lit8 v10, v7, 0x1

    goto :goto_1d

    :cond_2e
    move v10, v7

    :goto_1d
    new-instance v11, Lgqw;

    invoke-direct {v11, v8, v9, v7}, Lgqw;-><init>(Lfqw;Ljava/util/List;I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_1c

    :cond_2f
    invoke-direct {v2, v6}, Ljqw;-><init>(Ljava/util/ArrayList;)V

    :goto_1e
    const/4 v4, 0x0

    goto :goto_20

    :cond_30
    :goto_1f
    sget-object v2, Liqw;->a:Liqw;

    goto :goto_1e

    :goto_20
    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v3, v2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    move-object v5, v1

    goto :goto_22

    :cond_31
    :goto_21
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v5

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_32

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_24

    :cond_33
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Lwf3;

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    move-object v5, v1

    goto :goto_24

    :cond_34
    :goto_23
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v5

    :pswitch_7
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_35

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_35
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_27

    :cond_36
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Leyi;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_38

    aget-object v6, v3, v5

    sget-object v7, Leyi;->a:Leyi;

    if-ne v6, v7, :cond_37

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    move-object v5, v1

    goto :goto_27

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_38
    :goto_26
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :pswitch_8
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_3a

    const/4 v4, 0x1

    if-ne v2, v4, :cond_39

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_39
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_29

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Boolean;

    invoke-static {v3}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    move-object v5, v1

    goto :goto_29

    :cond_3b
    :goto_28
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v5

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2d

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Boolean;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v4, :cond_3f

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3e

    const/16 v24, 0x0

    goto :goto_2b

    :cond_3e
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_3f
    const/16 v24, 0x1

    :goto_2b
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v5, v1

    goto :goto_2d

    :cond_40
    :goto_2c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v5

    :pswitch_a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhi3;->k:I

    if-eqz v2, :cond_42

    if-ne v2, v4, :cond_41

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2f

    :cond_42
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lhi3;->l:Ltzf;

    iget-object v3, v0, Lhi3;->m:[Ljava/lang/Object;

    check-cast v3, [Ldi3;

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi3;

    if-nez v3, :cond_43

    sget-object v3, Lci3;->a:Lci3;

    :cond_43
    const/4 v4, 0x0

    iput-object v4, v0, Lhi3;->l:Ltzf;

    iput-object v4, v0, Lhi3;->m:[Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lhi3;->k:I

    invoke-interface {v2, v3, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v5, v1

    goto :goto_2f

    :cond_44
    :goto_2e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
