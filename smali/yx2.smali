.class public final Lyx2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ley2;

.field public final b:Lq3k;

.field public final c:Lt8d;

.field public final d:Loy2;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lsm8;

.field public final j:Lsb1;


# direct methods
.method public constructor <init>(Lkjd;Ley2;Lan20;Lan20;Lt8d;Loy2;)V
    .locals 1

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyx2;->a:Ley2;

    iput-object p3, p0, Lyx2;->b:Lq3k;

    iput-object p5, p0, Lyx2;->c:Lt8d;

    iput-object p6, p0, Lyx2;->d:Loy2;

    new-instance p2, Ljx2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljx2;-><init>(Lyx2;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lyx2;->e:Lan20;

    new-instance p2, Ljx2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljx2;-><init>(Lyx2;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lyx2;->f:Lan20;

    const p2, 0x4949f8e8    # 827278.5f

    mul-int/lit8 p2, p2, 0x73

    new-instance p2, Ljx2;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ljx2;-><init>(Lyx2;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lyx2;->g:Lan20;

    new-instance p2, Ljx2;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Ljx2;-><init>(Lyx2;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lyx2;->h:Lan20;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lyx2;->i:Lsm8;

    new-instance p2, Lsb1;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li400;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p4

    invoke-direct {p2, p1, p3, p4}, Lsb1;-><init>(Lkjd;Li400;Lrv8;)V

    iput-object p2, p0, Lyx2;->j:Lsb1;

    return-void
.end method

.method public static final a(Lyx2;Ljava/util/Collection;)V
    .locals 9

    iget-object v0, p0, Lyx2;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjd;

    iget-object v0, v0, Lsjd;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly7s;->a:Lq500;

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-static {v0}, La0s;->P(Lqwr;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    iget-object v1, p0, Lyx2;->b:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lghp;

    invoke-virtual {v1, p1}, Lghp;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v2, p0, Lyx2;->j:Lsb1;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lsb1;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    new-instance v1, Ldu4;

    const/4 v7, 0x0

    const v8, 0x18ecf3d0

    add-int/lit8 v8, v8, 0x3e

    not-int v8, v8

    const/4 v8, 0x2

    move-object v6, v5

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {p0, v1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lyx2;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lyx2;->f:Lan20;

    iget-object v3, v0, Lyx2;->d:Loy2;

    instance-of v4, v1, Lwx2;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lwx2;

    iget v5, v4, Lwx2;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwx2;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwx2;

    invoke-direct {v4, v0, v1}, Lwx2;-><init>(Lyx2;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lwx2;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v4, Lwx2;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v5, v4, Lwx2;->l:J

    iget-object v1, v4, Lwx2;->k:Ljava/util/ArrayList;

    iget-object v3, v4, Lwx2;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v4, Lwx2;->k:Ljava/util/ArrayList;

    iget-object v2, v4, Lwx2;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lpt2;

    invoke-virtual {v0}, Lpt2;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v8, v3

    if-lez v3, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Loh2;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Loh2;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky2;

    invoke-virtual {v3}, Lky2;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v8, v3

    if-gtz v3, :cond_3

    :cond_4
    return-object v1

    :cond_5
    invoke-static {v0}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, Ls8d;->a:Llp10;

    check-cast v3, Ldu2;

    invoke-virtual {v3}, Ldu2;->f()Z

    move-result v5

    if-ne v5, v10, :cond_6

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldf40;

    sget-object v6, Lk140;->g:Lk140;

    filled-new-array {v6}, [Lk140;

    move-result-object v6

    invoke-virtual {v5, v6}, Ldf40;->d([Lk140;)J

    move-result-wide v5

    goto :goto_3

    :cond_6
    if-nez v5, :cond_d

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldf40;

    iget-object v6, v5, Ldf40;->d:Lcw10;

    invoke-interface {v6}, Lcw10;->a()Ljava/util/List;

    move-result-object v6

    iget-object v10, v5, Ldf40;->n:Lt300;

    invoke-virtual {v10}, Lt300;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Ldf40;->a:Lve40;

    invoke-virtual {v11, v10}, Lve40;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v11, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    if-ge v14, v12, :cond_8

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Lq140;

    invoke-virtual/range {v16 .. v16}, Lq140;->f()Lbw10;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v16 .. v16}, Lq140;->c()Lk140;

    move-result-object v8

    iget-object v8, v8, Lk140;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v8, 0x0

    :goto_2
    if-ge v13, v6, :cond_9

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v13, 0x1

    check-cast v10, Lq140;

    iget-object v12, v5, Ldf40;->m:Lh2f;

    invoke-static {v12, v10}, Lt9s;->w(Lh2f;Lq140;)J

    move-result-wide v14

    add-long/2addr v8, v14

    goto :goto_2

    :cond_9
    move-wide v5, v8

    :goto_3
    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v4, Lwx2;->j:Ljava/util/List;

    iput-object v0, v4, Lwx2;->k:Ljava/util/ArrayList;

    iput-wide v5, v4, Lwx2;->l:J

    iput v7, v4, Lwx2;->o:I

    invoke-virtual {v3, v4}, Ldu2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v0

    move-object v0, v3

    move-object/from16 v3, p1

    :goto_4
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-lez v4, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Loh2;

    const/16 v7, 0x15

    invoke-direct {v4, v7}, Loh2;-><init>(I)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky2;

    invoke-virtual {v4}, Lky2;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldf40;

    new-instance v10, Lo540;

    invoke-virtual {v4}, Lky2;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ldf40;->f(Lo540;)J

    move-result-wide v10

    add-long/2addr v8, v10

    sub-long v10, v5, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-gtz v4, :cond_b

    :cond_c
    return-object v1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public static final c(Lyx2;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxx2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxx2;

    iget v1, v0, Lxx2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxx2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxx2;

    invoke-direct {v0, p0, p2}, Lxx2;-><init>(Lyx2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxx2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxx2;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lxx2;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lxx2;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lyx2;->d:Loy2;

    iput-object p1, v0, Lxx2;->j:Lru/yandex/music/data/audio/Track;

    iput v6, v0, Lxx2;->m:I

    check-cast p2, Ldu2;

    invoke-virtual {p2, v0}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-static {p1}, La0s;->O(Lru/yandex/music/data/audio/Track;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    new-instance p2, Lo540;

    iget-object v2, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {p2, v2}, Lo540;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lyx2;->c:Lt8d;

    iput-object p1, v0, Lxx2;->j:Lru/yandex/music/data/audio/Track;

    iput v4, v0, Lxx2;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lps9;

    const/16 v7, 0x13

    invoke-direct {v4, v2, p2, v5, v7}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lq140;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lq140;->c()Lk140;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lk140;->b()Z

    move-result p2

    if-ne p2, v6, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iget-object p0, p0, Lyx2;->a:Ley2;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    iput-object v5, v0, Lxx2;->j:Lru/yandex/music/data/audio/Track;

    iput v3, v0, Lxx2;->m:I

    invoke-virtual {p0, p1, v0}, Ley2;->a(Lru/yandex/music/data/audio/CompositeTrackId;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    const/high16 p0, 0x42eb0000    # 117.5f

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final d()Lmy2;
    .locals 0

    iget-object p0, p0, Lyx2;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy2;

    return-object p0
.end method
