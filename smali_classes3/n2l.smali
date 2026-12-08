.class public final Ln2l;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lkotlin/time/TimeMark;

.field public k:Ltha;

.field public l:Ljava/util/Collection;

.field public m:Z

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Llwd;

.field public final synthetic r:Lovy;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lqjl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llwd;Lovy;Ljava/lang/String;Lqjl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln2l;->p:Ljava/lang/String;

    iput-object p2, p0, Ln2l;->q:Llwd;

    iput-object p3, p0, Ln2l;->r:Lovy;

    iput-object p4, p0, Ln2l;->s:Ljava/lang/String;

    iput-object p5, p0, Ln2l;->t:Lqjl;

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x28

    new-instance v0, Ln2l;

    iget-object v4, p0, Ln2l;->s:Ljava/lang/String;

    iget-object v5, p0, Ln2l;->t:Lqjl;

    iget-object v1, p0, Ln2l;->p:Ljava/lang/String;

    iget-object v2, p0, Ln2l;->q:Llwd;

    iget-object v3, p0, Ln2l;->r:Lovy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln2l;-><init>(Ljava/lang/String;Llwd;Lovy;Ljava/lang/String;Lqjl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln2l;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln2l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln2l;

    const p1, 0x43255acb

    mul-int/lit8 p1, p1, 0x28

    const/16 p1, 0x3d79

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lbra;->b:Lbra;

    iget-object v2, v0, Ln2l;->q:Llwd;

    iget-object v5, v0, Ln2l;->s:Ljava/lang/String;

    iget-object v6, v0, Ln2l;->p:Ljava/lang/String;

    iget-object v3, v0, Ln2l;->o:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lrv8;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v0, Ln2l;->n:I

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/16 v12, 0xa

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v11, :cond_0

    iget-object v1, v0, Ln2l;->l:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v1, v0, Ln2l;->m:Z

    iget-object v3, v0, Ln2l;->k:Ltha;

    iget-object v4, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v7, v8

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_2
    iget-object v1, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3
    iget-object v1, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lv6e;->a:Lv6e;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llwd;->A()Lpl30;

    move-result-object v14

    iget-object v3, v2, Llwd;->c:Ljava/lang/Object;

    check-cast v3, Lpsy;

    invoke-virtual {v3}, Lpsy;->a()Z

    move-result v3

    iget-object v15, v0, Ln2l;->r:Lovy;

    const/4 v11, -0x1

    if-nez v15, :cond_6

    move v15, v11

    goto :goto_0

    :cond_6
    sget-object v16, Ll2l;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_0
    if-eq v15, v11, :cond_7

    const-class v11, Lf99;

    if-eq v15, v7, :cond_c

    if-eq v15, v4, :cond_8

    if-eq v15, v13, :cond_7

    sget-object v1, Lv6e;->a:Lv6e;

    goto/16 :goto_b

    :cond_7
    move v4, v3

    goto/16 :goto_7

    :cond_8
    new-instance v7, Loe0;

    invoke-direct {v7, v3, v5}, Loe0;-><init>(ZLjava/lang/String;)V

    iput-object v8, v0, Ln2l;->o:Ljava/lang/Object;

    iput-object v14, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v3, v0, Ln2l;->m:Z

    iput v4, v0, Ln2l;->n:I

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6, v0}, Loe0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto :goto_1

    :cond_9
    check-cast v1, Ljava/util/List;

    :goto_1
    if-ne v1, v10, :cond_a

    goto/16 :goto_9

    :cond_a
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, Ly2l;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/audio/Album;

    invoke-direct {v6, v4}, Ly2l;-><init>(Lru/yandex/music/data/audio/Album;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto/16 :goto_b

    :cond_c
    new-instance v4, Luf40;

    invoke-direct {v4, v3, v5}, Luf40;-><init>(ZLjava/lang/String;)V

    iput-object v8, v0, Ln2l;->o:Ljava/lang/Object;

    iput-object v14, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    iput-boolean v3, v0, Ln2l;->m:Z

    iput v7, v0, Ln2l;->n:I

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf99;

    check-cast v1, Lxty;

    invoke-virtual {v1}, Lxty;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6, v0}, Luf40;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v10, :cond_d

    goto :goto_4

    :cond_d
    check-cast v1, Ljava/util/List;

    :goto_4
    if-ne v1, v10, :cond_e

    goto :goto_9

    :cond_e
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v6, Ld3l;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/audio/Track;

    invoke-direct {v6, v4}, Ld3l;-><init>(Lru/yandex/music/data/audio/Track;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    new-instance v3, Lm2l;

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lm2l;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v13}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    new-instance v3, Lm2l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lm2l;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v7, v7, v3, v13}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    iput-object v7, v0, Ln2l;->o:Ljava/lang/Object;

    iput-object v14, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    iput-object v3, v0, Ln2l;->k:Ltha;

    iput-boolean v4, v0, Ln2l;->m:Z

    iput v13, v0, Ln2l;->n:I

    invoke-virtual {v1, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    check-cast v1, Ljava/util/Collection;

    iput-object v7, v0, Ln2l;->o:Ljava/lang/Object;

    iput-object v14, v0, Ln2l;->j:Lkotlin/time/TimeMark;

    iput-object v7, v0, Ln2l;->k:Ltha;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Ln2l;->l:Ljava/util/Collection;

    iput-boolean v4, v0, Ln2l;->m:Z

    const/4 v4, 0x4

    iput v4, v0, Ln2l;->n:I

    invoke-interface {v3, v0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    :goto_a
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lrpj;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lrpj;-><init>(I)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lf3l;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget-object v0, v0, Ln2l;->t:Lqjl;

    iget-object v1, v2, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lian;

    invoke-static {v0, v14}, Lzn9;->P(Lqjl;Lkotlin/time/TimeMark;)Lw0l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lian;->i(Lw0l;)V

    return-object v3
.end method
