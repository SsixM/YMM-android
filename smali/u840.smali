.class public final Lu840;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu840;->a:Lk0m;

    return-void
.end method

.method public static g(Lj840;)Li840;
    .locals 10

    invoke-virtual {p0}, Lj840;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lj840;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj840;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-virtual {p0}, Lj840;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x1f

    sget-object v1, Lk840;->b:Lht20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lht20;->b(I)Lk840;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj840;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lj840;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {p0}, Lj840;->f()Ljava/lang/Long;

    move-result-object v9

    new-instance v1, Li840;

    invoke-direct/range {v1 .. v9}, Li840;-><init>(JLru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ln840;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln840;

    iget v3, v2, Ln840;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln840;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln840;

    invoke-direct {v2, v0, v1}, Ln840;-><init>(Lu840;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ln840;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ln840;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ln840;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Ln840;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ln840;->j:Ljava/util/List;

    iput v6, v2, Ln840;->m:I

    iget-object v0, v0, Lu840;->a:Lk0m;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v0, p3

    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li840;

    invoke-virtual {v8}, Li840;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-eqz v9, :cond_5

    move-object v13, v11

    goto :goto_3

    :cond_5
    move-object v13, v7

    :goto_3
    invoke-virtual {v8}, Li840;->b()J

    move-result-wide v9

    invoke-virtual {v8}, Li840;->e()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->Q0()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Li840;->f()Lk840;

    move-result-object v11

    invoke-virtual {v11}, Lk840;->a()I

    move-result v11

    invoke-virtual {v8}, Li840;->c()I

    move-result v12

    invoke-virtual {v8}, Li840;->e()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Li840;->d()Ljava/lang/Long;

    move-result-object v19

    move v8, v12

    new-instance v12, Lj840;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-direct/range {v12 .. v19}, Lj840;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v7, v2, Ln840;->j:Ljava/util/List;

    iput v5, v2, Ln840;->m:I

    iget-object v0, v1, Lm840;->a:Lk6y;

    const/4 v5, 0x2

    or-int/lit16 v5, v5, 0x4f86

    or-int/lit16 v5, v5, 0x856

    mul-int/lit8 v5, v5, 0x6e

    nop

    const v5, 0x6da73496

    new-instance v5, Ll840;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4, v7}, Ll840;-><init>(Lm840;Ljava/util/ArrayList;I)V

    invoke-static {v0, v7, v6, v5, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lo840;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo840;

    iget v3, v2, Lo840;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo840;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo840;

    invoke-direct {v2, v0, v1}, Lo840;-><init>(Lu840;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lo840;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    neg-int v3, v3

    and-int/lit16 v3, v3, 0x411f

    nop

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lo840;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lo840;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lo840;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lo840;->j:Ljava/util/List;

    iput v6, v2, Lo840;->m:I

    iget-object v0, v0, Lu840;->a:Lk0m;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v0, p3

    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1p;

    invoke-virtual {v8}, Lz1p;->a()J

    move-result-wide v9

    invoke-virtual {v8}, Lz1p;->d()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v11}, Lru/yandex/music/data/audio/CompositeTrackId;->Q0()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lz1p;->e()Lk840;

    move-result-object v11

    invoke-virtual {v11}, Lk840;->a()I

    move-result v11

    invoke-virtual {v8}, Lz1p;->b()I

    move-result v12

    invoke-virtual {v8}, Lz1p;->d()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v13

    invoke-virtual {v13}, Lru/yandex/music/data/audio/CompositeTrackId;->w()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lz1p;->c()Ljava/lang/Long;

    move-result-object v19

    move v8, v12

    new-instance v12, Lj840;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v19}, Lj840;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v7, v2, Lo840;->j:Ljava/util/List;

    iput v5, v2, Lo840;->m:I

    iget-object v0, v1, Lm840;->a:Lk6y;

    new-instance v5, Ll840;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v4, v7}, Ll840;-><init>(Lm840;Ljava/util/ArrayList;I)V

    invoke-static {v0, v7, v6, v5, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lp840;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp840;

    iget v1, v0, Lp840;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp840;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp840;

    invoke-direct {v0, p0, p1}, Lp840;-><init>(Lu840;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lp840;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp840;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    nop

    and-int/lit16 v6, v6, 0x3fee

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p3, v0, Lp840;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lp840;->j:Ljava/util/ArrayList;

    iput v5, v0, Lp840;->m:I

    iget-object p0, p0, Lu840;->a:Lk0m;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object p0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/16 v2, 0x3b6

    if-ge p2, v2, :cond_7

    iput-object v6, v0, Lp840;->j:Ljava/util/ArrayList;

    iput v4, v0, Lp840;->m:I

    invoke-virtual {p0, p3, v0}, Lm840;->a(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p2, Lu20;

    invoke-direct {p2, p1, v6, p3, p0}, Lu20;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lm840;)V

    iput-object v6, v0, Lp840;->j:Ljava/util/ArrayList;

    iput v3, v0, Lp840;->m:I

    invoke-static {p1, v0, p2}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lq840;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq840;

    iget v1, v0, Lq840;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq840;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq840;

    invoke-direct {v0, p0, p2}, Lq840;-><init>(Lu840;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lq840;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq840;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    shl-int/lit8 v4, v4, 0x2b

    mul-int/lit8 v4, v4, 0x53

    rsub-int/lit8 v4, v4, 0x45

    const/high16 v4, 0x4a440000    # 3211264.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lq840;->l:I

    iget-object p0, p0, Lu840;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object p0

    iput v3, v0, Lq840;->l:I

    iget-object p0, p0, Lm840;->a:Lk6y;

    new-instance p1, Lru30;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lru30;-><init>(I)V

    invoke-static {p0, v4, v4, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj840;

    invoke-static {p2}, Lu840;->g(Lj840;)Li840;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method public final e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ls840;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls840;

    iget v1, v0, Ls840;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls840;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls840;

    invoke-direct {v0, p0, p1}, Ls840;-><init>(Lu840;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ls840;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls840;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x1a2ccf77

    neg-int v5, v5

    const/4 v5, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls840;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Ls840;->j:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ls840;->j:Ljava/util/List;

    iput v4, v0, Ls840;->m:I

    iget-object p1, p0, Lu840;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v7, p1

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object v9

    new-instance v6, Lt840;

    const/4 v8, 0x0

    move-object v11, p0

    invoke-direct/range {v6 .. v11}, Lt840;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lm840;Ljava/util/List;Lu840;)V

    iput-object v5, v0, Ls840;->j:Ljava/util/List;

    iput v3, v0, Ls840;->m:I

    invoke-static {v7, v0, v6}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p3, Lr840;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lr840;

    iget v3, v2, Lr840;->n:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr840;->n:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr840;

    invoke-direct {v2, p0, p3}, Lr840;-><init>(Lu840;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lr840;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lr840;->n:I

    const/4 v9, 0x2

    const v3, 0xf3831aa

    add-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0x3f

    const/high16 v3, 0x18e70000

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v0, v7, Lr840;->k:Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v0, v7, Lr840;->j:Ljava/lang/String;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v7, Lr840;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, v7, Lr840;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v6, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v7, Lr840;->j:Ljava/lang/String;

    iput-object p2, v7, Lr840;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v7, Lr840;->n:I

    iget-object v2, p0, Lu840;->a:Lk0m;

    invoke-virtual {v2, p1, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, p1

    move-object v4, p2

    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v3

    new-instance v0, Ld10;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ld10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Lu840;Ljava/lang/String;)V

    iput-object v10, v7, Lr840;->j:Ljava/lang/String;

    iput-object v10, v7, Lr840;->k:Lru/yandex/music/data/playlist/PlaylistId;

    iput v9, v7, Lr840;->n:I

    invoke-static {v1, v7, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    return-object v0
.end method
