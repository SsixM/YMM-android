.class public final Lqss;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Lms00;

.field public final c:Ljava/util/List;

.field public final d:Lyps;

.field public final e:Llp10;

.field public final f:Lq6x;

.field public final g:Lan20;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Llp10;

.field public k:Lkss;


# direct methods
.method public constructor <init>(Lsm8;Lan20;Lms00;Ljava/util/List;Lyps;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqss;->a:Lsm8;

    iput-object p3, p0, Lqss;->b:Lms00;

    iput-object p4, p0, Lqss;->c:Ljava/util/List;

    iput-object p5, p0, Lqss;->d:Lyps;

    const/4 p3, 0x0

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lqss;->e:Llp10;

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p5

    iput-object p5, p0, Lqss;->f:Lq6x;

    iput-object p2, p0, Lqss;->g:Lan20;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lqss;->h:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lqss;->i:Ljava/util/HashMap;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lqss;->j:Llp10;

    invoke-virtual {p4}, Ly9;->j()Lw920;

    move-result-object p2

    new-instance p4, Litl;

    const/4 p5, 0x2

    invoke-direct {p4, p2, p5}, Litl;-><init>(Lw920;I)V

    invoke-static {p4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p2

    new-instance p4, Lgur;

    const/high16 p5, 0x6ccf0000

    and-int/lit8 p5, p5, 0x9

    const/16 p5, 0xd

    invoke-direct {p4, p2, p3, p0, p5}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lqss;Lkss;Ltos;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lqss;->c:Ljava/util/List;

    iget-object v4, v0, Lqss;->e:Llp10;

    instance-of v5, v2, Lpss;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lpss;

    iget v6, v5, Lpss;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpss;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpss;

    invoke-direct {v5, v0, v2}, Lpss;-><init>(Lqss;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lpss;->t:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lpss;->v:I

    const/4 v8, 0x2

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lpss;->r:Ltos;

    iget-object v3, v5, Lpss;->q:Lvxr;

    iget-object v4, v5, Lpss;->p:Lqwr;

    iget-object v6, v5, Lpss;->o:Llp10;

    iget-object v5, v5, Lpss;->j:Lkss;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v13, v3

    move-object v10, v4

    move-object v4, v6

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v5, Lpss;->s:I

    iget-object v7, v5, Lpss;->n:Lvxr;

    iget-object v10, v5, Lpss;->m:Lqwr;

    iget-object v12, v5, Lpss;->l:Ljq00;

    iget-object v13, v5, Lpss;->k:Ltos;

    iget-object v14, v5, Lpss;->j:Lkss;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lqss;->k:Lkss;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgss;

    if-eqz v1, :cond_5

    iget-object v11, v1, Lgss;->a:Ljava/util/List;

    iget-boolean v12, v1, Lgss;->b:Z

    iget-object v13, v1, Lgss;->c:Ljava/lang/String;

    iget-object v14, v1, Lgss;->d:Lvxr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lgss;

    move-object/from16 v15, p2

    invoke-direct/range {v10 .. v15}, Lgss;-><init>(Ljava/util/List;ZLjava/lang/String;Lvxr;Ltos;)V

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    invoke-virtual {v4, v0, v10}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v9, v0, Lqss;->k:Lkss;

    iget-object v2, v1, Lkss;->a:Ljq00;

    iget-object v7, v1, Lkss;->c:Lqwr;

    iget-object v13, v1, Lkss;->b:Lvxr;

    iget-object v10, v2, Ljq00;->c:Ljava/util/List;

    iget-object v12, v2, Ljq00;->a:Ljava/lang/String;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v15, v10, Ljava/util/Collection;

    if-eqz v15, :cond_8

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt3k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v15, Lp9v;

    if-eqz v11, :cond_a

    check-cast v15, Lp9v;

    goto :goto_2

    :cond_a
    move-object v15, v9

    :goto_2
    if-eqz v15, :cond_b

    invoke-interface {v15}, Lp9v;->d()Lkc4;

    move-result-object v11

    goto :goto_3

    :cond_b
    move-object v11, v9

    :goto_3
    sget-object v15, Lkc4;->d:Lkc4;

    if-ne v11, v15, :cond_9

    move v11, v14

    :goto_4
    if-eqz v11, :cond_e

    new-instance v10, Ljos;

    invoke-direct {v10, v12, v3}, Ljos;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, Ljos;->K()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0, v10}, Lqss;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Lgss;

    invoke-interface {v7}, Lqwr;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, p2

    move-object/from16 v16, v13

    move-object v13, v10

    invoke-direct/range {v12 .. v17}, Lgss;-><init>(Ljava/util/List;ZLjava/lang/String;Lvxr;Ltos;)V

    move-object/from16 v13, v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v12}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v0, Lqss;->j:Llp10;

    new-instance v12, Lad1;

    const/16 v15, 0xd

    invoke-direct {v12, v8, v15, v9}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lpss;->j:Lkss;

    move-object/from16 v15, p2

    iput-object v15, v5, Lpss;->k:Ltos;

    iput-object v2, v5, Lpss;->l:Ljq00;

    iput-object v7, v5, Lpss;->m:Lqwr;

    iput-object v13, v5, Lpss;->n:Lvxr;

    iput v11, v5, Lpss;->s:I

    iput v14, v5, Lpss;->v:I

    invoke-static {v10, v12, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v14, v1

    move-object v12, v2

    move-object v10, v7

    move v1, v11

    move-object v7, v13

    move-object v13, v15

    :goto_5
    iget-object v2, v12, Ljq00;->a:Ljava/lang/String;

    new-instance v11, Ljos;

    check-cast v3, Ljava/util/Collection;

    iget-object v12, v12, Ljq00;->c:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Ljos;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, Ljos;->K()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v14, v5, Lpss;->j:Lkss;

    iput-object v9, v5, Lpss;->k:Ltos;

    iput-object v9, v5, Lpss;->l:Ljq00;

    iput-object v9, v5, Lpss;->m:Lqwr;

    iput-object v9, v5, Lpss;->n:Lvxr;

    iput-object v4, v5, Lpss;->o:Llp10;

    iput-object v10, v5, Lpss;->p:Lqwr;

    iput-object v7, v5, Lpss;->q:Lvxr;

    iput-object v13, v5, Lpss;->r:Ltos;

    iput v1, v5, Lpss;->s:I

    iput v8, v5, Lpss;->v:I

    invoke-virtual {v0, v5, v2, v3}, Lqss;->b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :goto_6
    return-object v6

    :cond_d
    move-object v5, v14

    move-object v14, v13

    move-object v13, v7

    :goto_7
    check-cast v2, Ljava/util/List;

    move-object v1, v9

    new-instance v9, Lgss;

    invoke-interface {v10}, Lqwr;->b()Ljava/lang/String;

    move-result-object v12

    move-object v6, v1

    move-object v10, v2

    const/4 v11, 0x4

    and-int/lit8 v11, v11, 0x42

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lgss;-><init>(Ljava/util/List;ZLjava/lang/String;Lvxr;Ltos;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v5

    goto :goto_8

    :cond_e
    move-object/from16 v15, p2

    move-object v6, v9

    const/4 v11, 0x0

    new-instance v5, Ljos;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v2, Ljq00;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v5, v12, v2}, Ljos;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljos;->K()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqss;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v9, Lgss;

    invoke-interface {v7}, Lqwr;->b()Ljava/lang/String;

    move-result-object v12

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, Lgss;-><init>(Ljava/util/List;ZLjava/lang/String;Lvxr;Ltos;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    iput-object v1, v0, Lqss;->k:Lkss;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Lmss;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmss;

    iget v4, v3, Lmss;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmss;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmss;

    invoke-direct {v3, v0, v1}, Lmss;-><init>(Lqss;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lmss;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lmss;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lmss;->p:J

    iget-object v2, v3, Lmss;->o:Laex;

    iget-object v7, v3, Lmss;->n:Laex;

    iget-object v9, v3, Lmss;->m:Ljava/util/ArrayList;

    iget-object v10, v3, Lmss;->l:Ljava/util/ArrayList;

    iget-object v11, v3, Lmss;->k:Ljava/util/ArrayList;

    iget-object v3, v3, Lmss;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v22, v4

    move-object v4, v2

    move-object v2, v11

    move-wide/from16 v11, v22

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lqss;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_3
    :goto_1
    if-ge v9, v5, :cond_6

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Lwp00;

    invoke-interface {v12}, Lwp00;->a()Lt3k;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Lp9v;

    if-eqz v13, :cond_4

    check-cast v12, Lp9v;

    goto :goto_2

    :cond_4
    move-object v12, v6

    :goto_2
    if-eqz v12, :cond_5

    invoke-interface {v12}, Lp9v;->d()Lkc4;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object v12, v6

    :goto_3
    sget-object v13, Lkc4;->d:Lkc4;

    if-ne v12, v13, :cond_3

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :cond_7
    :goto_4
    if-ge v11, v5, :cond_9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lwp00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Liuk;

    if-eqz v13, :cond_8

    check-cast v12, Liuk;

    goto :goto_5

    :cond_8
    move-object v12, v6

    :goto_5
    if-eqz v12, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lql30;->a:Lql30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lurn;->a:Lurn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lurn;->b()J

    move-result-wide v11

    move-object/from16 v5, p2

    iput-object v5, v3, Lmss;->j:Ljava/lang/String;

    iput-object v2, v3, Lmss;->k:Ljava/util/ArrayList;

    iput-object v10, v3, Lmss;->l:Ljava/util/ArrayList;

    iput-object v9, v3, Lmss;->m:Ljava/util/ArrayList;

    iput-object v1, v3, Lmss;->n:Laex;

    iput-object v1, v3, Lmss;->o:Laex;

    iput-wide v11, v3, Lmss;->p:J

    iput v7, v3, Lmss;->s:I

    new-instance v7, Lh23;

    invoke-direct {v7, v9, v6}, Lh23;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_a
    move-object v4, v1

    move-object v7, v4

    move-object v1, v3

    move-object v3, v5

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwp00;

    invoke-interface {v14}, Lwp00;->a()Lt3k;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iput-object v5, v4, Laex;->a:Ljava/lang/Object;

    invoke-static {v11, v12}, Lpl30;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lhsd;->f(J)J

    move-result-wide v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v1, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Liuk;

    invoke-interface {v12}, Lwp00;->a()Lt3k;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt3k;

    invoke-interface {v12}, Lt3k;->a()Lf4k;

    move-result-object v12

    iget-object v12, v12, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const-wide/16 v12, 0xbb8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    const-string v13, "max_timeout"

    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v9, "actual_time_spent"

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v13, "count_blocks_to_load"

    invoke-direct {v9, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v13, "count_blocks_loaded"

    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v13, "skeleton_id"

    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld9s;

    const/16 v13, 0x1d

    invoke-direct {v3, v13}, Ld9s;-><init>(I)V

    const/16 v19, 0x1f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    const-string v15, "blocks_to_load"

    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const v6, 0x11bf8dd9

    move v6, v6

    not-int v6, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v15, :cond_f

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v8

    check-cast v16, Lt3k;

    move-object/from16 p2, v1

    invoke-interface/range {v16 .. v16}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, p2

    goto :goto_a

    :cond_f
    move-object/from16 p2, v1

    new-instance v1, Llss;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Llss;-><init>(I)V

    const/16 v21, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v8, "blocks_loaded"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, p2

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object v15, v12

    move-object/from16 v20, v13

    filled-new-array/range {v15 .. v21}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lqss;->d:Lyps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    const-string v3, "PlayerLoadBlocksData"

    invoke-static {v0, v3, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v6

    :cond_10
    :goto_b
    if-ge v8, v1, :cond_11

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v4, v3

    check-cast v4, Lwp00;

    iget-object v5, v7, Laex;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, Lwp00;->a()Lt3k;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, "/"

    const-string v4, " blocks"

    const-string v5, "show "

    invoke-static {v5, v1, v2, v3, v4}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "PlayerScreen:Skeleton"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c(Lwp00;)Lluk;
    .locals 5

    invoke-interface {p1}, Lwp00;->a()Lt3k;

    move-result-object v0

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v1, p0, Lqss;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluk;

    const/16 v2, 0x122d

    rsub-int/lit8 v2, v2, 0x2e

    add-int/lit8 v2, v2, 0x2e

    and-int/lit8 v2, v2, 0x37

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lluk;->c()Liuk;

    move-result-object v3

    invoke-interface {v3}, Lwp00;->a()Lt3k;

    move-result-object v3

    invoke-interface {p1}, Lwp00;->a()Lt3k;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p1, Liuk;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Liuk;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    instance-of v3, v0, Lguk;

    iget-object p0, p0, Lqss;->a:Lsm8;

    if-eqz v3, :cond_3

    new-instance v2, Ltf2;

    check-cast v0, Lguk;

    invoke-direct {v2, v0, p0}, Ltf2;-><init>(Lguk;Lsm8;)V

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lhuk;

    if-eqz v3, :cond_4

    new-instance v2, Lq5x;

    check-cast v0, Lhuk;

    invoke-direct {v2, v0, p0}, Lq5x;-><init>(Lhuk;Lsm8;)V

    :goto_2
    invoke-interface {p1}, Lwp00;->a()Lt3k;

    move-result-object p0

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object p0

    iget-object p0, p0, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    invoke-static {}, Lsej;->d()V

    :cond_5
    return-object v2
.end method

.method public final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    check-cast p1, Ljava/lang/Iterable;

    const/high16 v0, 0xc6c0000

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb4;

    iget-object v2, v1, Lqb4;->a:Lt3k;

    invoke-interface {v2}, Lt3k;->a()Lf4k;

    move-result-object v3

    iget-object v3, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v4, p0, Lqss;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwp00;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lwp00;->a()Lt3k;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    move-object v6, v5

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lqss;->g:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrp00;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lt3k;->a()Lf4k;

    move-result-object v2

    iget-object v2, v2, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v5, v2}, Lrp00;->a(Ljava/lang/String;)Lh4k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lh4k;->a()Lop00;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lop00;->b(Lqb4;)Lwp00;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v1

    :cond_4
    :goto_3
    if-eqz v6, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method
