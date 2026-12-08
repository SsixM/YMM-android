.class public final Lq2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lkotlin/time/TimeMark;

.field public k:Ltha;

.field public l:Ljava/lang/Object;

.field public m:Lqha;

.field public n:Ljava/util/Collection;

.field public o:Z

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Llwd;

.field public final synthetic t:Lovy;

.field public final synthetic u:Lqjl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llwd;Lovy;Lqjl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq2l;->r:Ljava/lang/String;

    iput-object p2, p0, Lq2l;->s:Llwd;

    iput-object p3, p0, Lq2l;->t:Lovy;

    iput-object p4, p0, Lq2l;->u:Lqjl;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x55

    or-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x30bb2b48

    add-int/lit16 v0, v0, 0x69a5

    add-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x90

    new-instance v0, Lq2l;

    iget-object v3, p0, Lq2l;->t:Lovy;

    iget-object v4, p0, Lq2l;->u:Lqjl;

    iget-object v1, p0, Lq2l;->r:Ljava/lang/String;

    iget-object v2, p0, Lq2l;->s:Llwd;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq2l;-><init>(Ljava/lang/String;Llwd;Lovy;Lqjl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lq2l;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2l;

    const p1, 0x7fadd11d

    rsub-int/lit8 p1, p1, 0x52

    and-int/lit8 p1, p1, 0x1c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lq2l;->q:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2l;->p:I

    const/high16 v4, 0x35fa0000

    const/4 v4, 0x0

    const/16 v5, 0xa

    iget-object v7, v0, Lq2l;->s:Llwd;

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lq2l;->n:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v2, Lqha;

    iget-object v2, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_17

    :pswitch_1
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->n:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lq2l;->m:Lqha;

    iget-object v6, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v6, Lqha;

    iget-object v6, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v6, p1

    goto/16 :goto_15

    :pswitch_2
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->n:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lq2l;->m:Lqha;

    iget-object v6, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v6, Lqha;

    iget-object v8, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v6

    move-object/from16 v6, p1

    goto/16 :goto_14

    :pswitch_3
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->m:Lqha;

    iget-object v4, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v4, Lqha;

    iget-object v6, v0, Lq2l;->k:Ltha;

    iget-object v8, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_13

    :pswitch_4
    iget-object v1, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->k:Ltha;

    iget-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_9
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->k:Ltha;

    iget-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, v0, Lq2l;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_b
    iget-boolean v1, v0, Lq2l;->o:Z

    iget-object v3, v0, Lq2l;->k:Ltha;

    iget-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :pswitch_d
    iget-object v1, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :pswitch_e
    iget-object v1, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_10

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v0, Lq2l;->r:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Llwd;->c:Ljava/lang/Object;

    check-cast v3, Lpsy;

    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object v12

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v9

    iget-object v6, v0, Lq2l;->t:Lovy;

    if-nez v6, :cond_1

    const/4 v6, -0x1

    goto :goto_0

    :cond_1
    sget-object v11, Lo2l;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    :goto_0
    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    packed-switch v6, :pswitch_data_1

    :pswitch_10
    sget-object v1, Lv6e;->a:Lv6e;

    goto/16 :goto_18

    :pswitch_11
    sget-object v1, Lp7p;->h:Lp7p;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v9, v0, Lq2l;->o:Z

    const/16 v3, 0xb

    iput v3, v0, Lq2l;->p:I

    invoke-static {v7, v8, v1, v9, v0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto/16 :goto_16

    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, Lb3l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    invoke-direct {v6, v3}, Lb3l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto/16 :goto_18

    :pswitch_12
    sget-object v1, Lp7p;->f:Lp7p;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v9, v0, Lq2l;->o:Z

    iput v5, v0, Lq2l;->p:I

    invoke-static {v7, v8, v1, v9, v0}, Llwd;->f(Llwd;Ljava/lang/String;Lp7p;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_16

    :cond_4
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, Ly2l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    invoke-direct {v6, v3}, Ly2l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_13
    new-instance v6, Lf2l;

    const/16 v11, 0xf

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v4, Lp2l;

    invoke-direct {v4, v7, v8, v10, v13}, Lp2l;-><init>(Llwd;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v4, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lq2l;->k:Ltha;

    iput-boolean v9, v0, Lq2l;->o:Z

    const/16 v4, 0x8

    iput v4, v0, Lq2l;->p:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_16

    :cond_5
    move-object v6, v1

    move v1, v9

    move-object v4, v12

    :goto_5
    check-cast v3, Ljava/util/Collection;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v3, v0, Lq2l;->l:Ljava/lang/Object;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/16 v1, 0x9

    iput v1, v0, Lq2l;->p:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_16

    :cond_6
    move-object v2, v4

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    move-object v12, v2

    goto/16 :goto_18

    :pswitch_14
    new-instance v6, Lf2l;

    const/16 v11, 0x12

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v4, Lp2l;

    invoke-direct {v4, v7, v8, v10, v15}, Lp2l;-><init>(Llwd;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v4, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lq2l;->k:Ltha;

    iput-boolean v9, v0, Lq2l;->o:Z

    const/4 v4, 0x6

    iput v4, v0, Lq2l;->p:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_16

    :cond_7
    move-object v6, v1

    move v1, v9

    move-object v4, v12

    :goto_8
    check-cast v3, Ljava/util/Collection;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v3, v0, Lq2l;->l:Ljava/lang/Object;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/4 v1, 0x7

    iput v1, v0, Lq2l;->p:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_16

    :cond_8
    move-object v2, v4

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :pswitch_15
    new-instance v6, Lf2l;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v6, Lf2l;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v1, v0, Lq2l;->k:Ltha;

    iput-boolean v9, v0, Lq2l;->o:Z

    const/4 v4, 0x4

    iput v4, v0, Lq2l;->p:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_16

    :cond_9
    move-object v6, v1

    move v1, v9

    move-object v4, v12

    :goto_a
    check-cast v3, Ljava/util/Collection;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v4, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v3, v0, Lq2l;->l:Ljava/lang/Object;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/4 v1, 0x5

    iput v1, v0, Lq2l;->p:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_16

    :cond_a
    move-object v2, v4

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_16
    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v9, v0, Lq2l;->o:Z

    iput v14, v0, Lq2l;->p:I

    invoke-static {v7, v8, v9, v0}, Llwd;->a(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto/16 :goto_16

    :cond_b
    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, Lz2l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v6, v3}, Lz2l;-><init>(Lru/yandex/music/data/audio/Artist;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_17
    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v9, v0, Lq2l;->o:Z

    iput v13, v0, Lq2l;->p:I

    invoke-static {v7, v8, v9, v0}, Llwd;->e(Llwd;Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_16

    :cond_c
    :goto_e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, La3l;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v6, v3}, La3l;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_18
    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v9, v0, Lq2l;->o:Z

    iput v15, v0, Lq2l;->p:I

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v1

    invoke-static {v8, v1, v0}, Llwd;->J(Ljava/lang/String;ZLmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    goto/16 :goto_16

    :cond_d
    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lg840;->g:Lg840;

    invoke-static {v8, v6}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_12
    if-ge v4, v3, :cond_14

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v9, Ld3l;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Track;

    invoke-direct {v9, v6}, Ld3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_19
    new-instance v3, Lp2l;

    invoke-direct {v3, v7, v8, v10, v4}, Lp2l;-><init>(Llwd;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v3, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v6, Lf2l;

    const/16 v11, 0xd

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v4

    new-instance v6, Lf2l;

    const/16 v11, 0x11

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v13

    new-instance v6, Lf2l;

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lf2l;-><init>(Llwd;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v10, v6, v14}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v12, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v4, v0, Lq2l;->k:Ltha;

    iput-object v13, v0, Lq2l;->l:Ljava/lang/Object;

    iput-object v1, v0, Lq2l;->m:Lqha;

    iput-boolean v9, v0, Lq2l;->o:Z

    const/16 v6, 0xc

    iput v6, v0, Lq2l;->p:I

    invoke-virtual {v3, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    goto :goto_16

    :cond_10
    move-object v6, v4

    move-object v8, v12

    move-object v4, v1

    move v1, v9

    :goto_13
    check-cast v3, Ljava/util/Collection;

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v8, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v13, v0, Lq2l;->l:Ljava/lang/Object;

    iput-object v4, v0, Lq2l;->m:Lqha;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lq2l;->n:Ljava/util/Collection;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/16 v9, 0xd

    iput v9, v0, Lq2l;->p:I

    invoke-interface {v6, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_11

    goto :goto_16

    :cond_11
    :goto_14
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v8, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v10, v0, Lq2l;->l:Ljava/lang/Object;

    iput-object v4, v0, Lq2l;->m:Lqha;

    iput-object v3, v0, Lq2l;->n:Ljava/util/Collection;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/16 v6, 0xe

    iput v6, v0, Lq2l;->p:I

    invoke-interface {v13, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_12

    goto :goto_16

    :cond_12
    :goto_15
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v10, v0, Lq2l;->q:Ljava/lang/Object;

    iput-object v8, v0, Lq2l;->j:Lkotlin/time/TimeMark;

    iput-object v10, v0, Lq2l;->k:Ltha;

    iput-object v10, v0, Lq2l;->l:Ljava/lang/Object;

    iput-object v10, v0, Lq2l;->m:Lqha;

    iput-object v3, v0, Lq2l;->n:Ljava/util/Collection;

    iput-boolean v1, v0, Lq2l;->o:Z

    const/16 v1, 0xf

    iput v1, v0, Lq2l;->p:I

    invoke-interface {v4, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    :goto_16
    return-object v2

    :cond_13
    move-object v2, v8

    :goto_17
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_7

    :cond_14
    :goto_18
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lrpj;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lrpj;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lf3l;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_15
    iget-object v1, v7, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lian;

    iget-object v0, v0, Lq2l;->u:Lqjl;

    invoke-static {v0, v12}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lian;->i(Lw0l;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_19
        :pswitch_10
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_19
    .end packed-switch
.end method
