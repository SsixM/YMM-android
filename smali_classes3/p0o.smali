.class public final Lp0o;
.super Lwgq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lsql;

.field public final e:Lyc0;

.field public final f:Lhz8;

.field public final g:Lj3t;

.field public final h:Lc3t;

.field public final i:I

.field public final j:Z

.field public final k:Lu0o;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lsql;Lyc0;Lhz8;Lj3t;Lc3t;ZLu0o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lp0o;->b:Landroid/content/Context;

    iput-object p2, p0, Lp0o;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lp0o;->d:Lsql;

    iput-object p4, p0, Lp0o;->e:Lyc0;

    iput-object p5, p0, Lp0o;->f:Lhz8;

    iput-object p6, p0, Lp0o;->g:Lj3t;

    iput-object p7, p0, Lp0o;->h:Lc3t;

    const/16 p1, 0xa

    iput p1, p0, Lp0o;->i:I

    iput-boolean p8, p0, Lp0o;->j:Z

    iput-object p9, p0, Lp0o;->k:Lu0o;

    const p3, 0x5a32e02d

    move p3, p3

    const/4 p3, 0x1

    iput-boolean p3, p0, Lp0o;->l:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput p2, p0, Lp0o;->m:I

    div-int/lit8 p4, p2, 0xa

    rem-int/2addr p2, p1

    if-le p2, p3, :cond_0

    move p2, p3

    :cond_0
    add-int/2addr p4, p2

    iput p4, p0, Lp0o;->n:I

    iput-boolean p3, p0, Lp0o;->o:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lp0o;->l:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lp0o;->o:Z

    return p0
.end method

.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lxgq;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lp0o;->i:I

    div-int/2addr p1, v0

    iget p0, p0, Lp0o;->n:I

    add-int/lit8 p0, p0, -0x1

    nop

    const v0, 0x66476d9a

    or-int/lit16 v0, v0, 0x694a

    shr-int/lit8 v0, v0, 0x2

    mul-int/lit16 v0, v0, 0x509

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lo0o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo0o;

    iget v3, v2, Lo0o;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo0o;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo0o;

    invoke-direct {v2, v0, v1}, Lo0o;-><init>(Lp0o;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lo0o;->v:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lo0o;->x:I

    iget v5, v0, Lp0o;->n:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lo0o;->u:I

    iget v7, v2, Lo0o;->t:I

    iget v8, v2, Lo0o;->s:I

    iget v11, v2, Lo0o;->r:I

    iget v12, v2, Lo0o;->q:I

    iget v13, v2, Lo0o;->p:I

    iget-object v14, v2, Lo0o;->o:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lo0o;->n:Lazn;

    iget-object v6, v2, Lo0o;->m:Ljava/util/Iterator;

    const/16 v16, 0x0

    iget-object v10, v2, Lo0o;->l:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v2, Lo0o;->k:Lyq8;

    move-object/from16 v18, v1

    iget-object v1, v2, Lo0o;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object/from16 v1, v18

    move v5, v4

    move-object v4, v3

    const/4 v3, 0x2

    goto/16 :goto_12

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v1

    const/16 v16, 0x0

    iget v1, v2, Lo0o;->s:I

    iget v4, v2, Lo0o;->r:I

    iget v6, v2, Lo0o;->q:I

    iget v9, v2, Lo0o;->p:I

    iget-object v10, v2, Lo0o;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v6

    move-object v6, v11

    move v11, v1

    move-object/from16 v1, v18

    goto/16 :goto_8

    :cond_3
    move-object/from16 v18, v1

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iget v1, v0, Lp0o;->i:I

    mul-int v6, v9, v1

    add-int/2addr v1, v6

    iget-object v4, v0, Lp0o;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v1, v10, :cond_5

    move v1, v10

    :cond_5
    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v4

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ld0o;

    if-eqz v15, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :cond_8
    :goto_3
    if-ge v15, v14, :cond_a

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    check-cast v18, Ld0o;

    invoke-interface/range {v18 .. v18}, Ld0o;->b()Lofa0;

    move-result-object v8

    iget-object v8, v8, Lofa0;->b:Ljava/lang/Object;

    check-cast v8, Liyn;

    instance-of v7, v8, Lhyn;

    if-eqz v7, :cond_9

    move-object v7, v8

    check-cast v7, Lhyn;

    goto :goto_4

    :cond_9
    move-object/from16 v7, v16

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v4, v7}, Lxmk;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x1370

    rsub-int v8, v8, 0x56d7

    or-int/lit8 v8, v8, 0x14

    const/high16 v8, 0x70dc0000

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v8, :cond_b

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ld0o;

    new-instance v15, Ls1o;

    invoke-interface {v14}, Ld0o;->b()Lofa0;

    move-result-object v14

    iget-object v14, v14, Lofa0;->d:Ljava/lang/Object;

    check-cast v14, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v15, v14}, Ls1o;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v7}, Lxmk;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lazn;

    if-eqz v12, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_e

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lazn;

    invoke-interface {v13}, Lazn;->d()Lhyn;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v8}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v4

    iget v7, v0, Lp0o;->m:I

    sub-int/2addr v7, v1

    move-object v8, v10

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lo0o;->j:Ljava/util/List;

    iput v9, v2, Lo0o;->p:I

    iput v6, v2, Lo0o;->q:I

    iput v1, v2, Lo0o;->r:I

    iput v7, v2, Lo0o;->s:I

    const/4 v8, 0x1

    iput v8, v2, Lo0o;->x:I

    iget-object v8, v0, Lp0o;->d:Lsql;

    invoke-virtual {v8, v4, v2}, Lsql;->j(Lxmk;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    move-object v4, v3

    goto/16 :goto_11

    :cond_f
    move-object v11, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v10

    move v10, v6

    move-object v6, v11

    move v11, v7

    :goto_8
    check-cast v1, Lyq8;

    instance-of v7, v1, Lxq8;

    if-eqz v7, :cond_27

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v7

    move v13, v9

    move v12, v11

    const/4 v8, 0x0

    move-object v9, v1

    move v11, v4

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Li0o;

    instance-of v4, v15, Ld0o;

    if-eqz v4, :cond_1a

    move-object v4, v9

    check-cast v4, Lxq8;

    iget-object v7, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    move-object/from16 p1, v14

    new-instance v14, Ls1o;

    move/from16 v19, v5

    move-object v5, v15

    check-cast v5, Ld0o;

    move-object/from16 v18, v3

    invoke-interface {v5}, Ld0o;->b()Lofa0;

    move-result-object v3

    iget-object v3, v3, Lofa0;->d:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-direct {v14, v3}, Ls1o;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Lr1o;

    if-eqz v7, :cond_10

    check-cast v3, Lr1o;

    goto :goto_a

    :cond_10
    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_11

    iget-object v3, v3, Lr1o;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_b

    :cond_11
    move-object/from16 v3, v16

    :goto_b
    if-nez v3, :cond_12

    invoke-static {v15}, Ln29;->Q(Li0o;)Li0o;

    move-result-object v15

    :goto_c
    move-object/from16 v5, p1

    move-object v14, v5

    move-object/from16 v4, v18

    const/4 v3, 0x2

    goto/16 :goto_16

    :cond_12
    invoke-interface {v5}, Ld0o;->b()Lofa0;

    move-result-object v7

    iget-object v7, v7, Lofa0;->b:Ljava/lang/Object;

    check-cast v7, Liyn;

    instance-of v14, v7, Layn;

    if-eqz v14, :cond_13

    invoke-interface {v5}, Ld0o;->b()Lofa0;

    move-result-object v4

    check-cast v7, Layn;

    new-instance v14, Lzjz;

    iget v15, v4, Lofa0;->a:I

    iget-object v4, v4, Lofa0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v14, v15, v7, v4, v3}, Lzjz;-><init>(ILayn;Ljava/util/ArrayList;Lru/yandex/music/data/audio/Track;)V

    goto :goto_e

    :cond_13
    instance-of v14, v7, Lhyn;

    if-eqz v14, :cond_19

    invoke-interface {v5}, Ld0o;->b()Lofa0;

    move-result-object v14

    iget-object v4, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Layn;

    if-eqz v7, :cond_14

    check-cast v4, Layn;

    goto :goto_d

    :cond_14
    move-object/from16 v4, v16

    :goto_d
    if-nez v4, :cond_15

    sget-object v4, Lwxn;->a:Lwxn;

    :cond_15
    new-instance v7, Lzjz;

    iget v15, v14, Lofa0;->a:I

    iget-object v14, v14, Lofa0;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-direct {v7, v15, v4, v14, v3}, Lzjz;-><init>(ILayn;Ljava/util/ArrayList;Lru/yandex/music/data/audio/Track;)V

    move-object v14, v7

    :goto_e
    instance-of v3, v5, Lb0o;

    if-eqz v3, :cond_17

    iget-object v3, v0, Lp0o;->e:Lyc0;

    iget-boolean v4, v0, Lp0o;->j:Z

    if-eqz v4, :cond_16

    check-cast v5, Lb0o;

    iget-object v4, v5, Lb0o;->b:Lcl0;

    invoke-static {v3, v14, v4}, Lh29;->G(Lyc0;Lzjz;Lcl0;)Le0o;

    move-result-object v3

    :goto_f
    move-object v15, v3

    goto :goto_c

    :cond_16
    check-cast v5, Lb0o;

    iget-object v4, v5, Lb0o;->b:Lcl0;

    invoke-static {v3, v14, v4}, Lh29;->F(Lyc0;Lzjz;Lcl0;)Le0o;

    move-result-object v3

    goto :goto_f

    :cond_17
    instance-of v3, v5, Lc0o;

    if-eqz v3, :cond_18

    check-cast v5, Lc0o;

    iget-object v3, v5, Lc0o;->b:Lcl0;

    iget-object v4, v0, Lp0o;->f:Lhz8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf0o;

    iget-object v7, v14, Lzjz;->d:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v4, v7}, Lhz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v4

    invoke-direct {v5, v4, v3, v14}, Lf0o;-><init>(Lkz8;Lcl0;Lzjz;)V

    move-object v15, v5

    goto/16 :goto_c

    :cond_18
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1a
    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 p1, v14

    instance-of v3, v15, Lazn;

    if-eqz v3, :cond_1f

    move-object v3, v9

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    move-object v4, v15

    check-cast v4, Lazn;

    invoke-interface {v4}, Lazn;->d()Lhyn;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Layn;

    if-eqz v5, :cond_1b

    check-cast v3, Layn;

    move-object/from16 v21, v3

    goto :goto_10

    :cond_1b
    move-object/from16 v21, v16

    :goto_10
    if-eqz v21, :cond_1d

    invoke-interface {v4}, Lazn;->a()Lcl0;

    move-result-object v23

    move-object/from16 v3, v16

    iput-object v3, v2, Lo0o;->j:Ljava/util/List;

    iput-object v9, v2, Lo0o;->k:Lyq8;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v2, Lo0o;->l:Ljava/util/Collection;

    iput-object v6, v2, Lo0o;->m:Ljava/util/Iterator;

    iput-object v4, v2, Lo0o;->n:Lazn;

    iput-object v14, v2, Lo0o;->o:Ljava/util/Collection;

    iput v13, v2, Lo0o;->p:I

    iput v10, v2, Lo0o;->q:I

    iput v11, v2, Lo0o;->r:I

    iput v12, v2, Lo0o;->s:I

    iput v8, v2, Lo0o;->t:I

    iput v1, v2, Lo0o;->u:I

    const/4 v3, 0x2

    iput v3, v2, Lo0o;->x:I

    iget-object v4, v0, Lp0o;->g:Lj3t;

    iget-object v5, v0, Lp0o;->b:Landroid/content/Context;

    iget-object v7, v0, Lp0o;->h:Lc3t;

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    invoke-static/range {v20 .. v25}, Lmr8;->a(Lj3t;Layn;Landroid/content/Context;Lcl0;Lc3t;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v18

    if-ne v2, v4, :cond_1c

    :goto_11
    return-object v4

    :cond_1c
    move-object/from16 v14, p1

    move v5, v1

    move-object v1, v2

    move v7, v8

    move v8, v12

    move-object/from16 v2, v25

    move v12, v10

    move-object v10, v14

    :goto_12
    check-cast v1, Lpzn;

    move/from16 v26, v7

    move-object v7, v1

    move v1, v5

    move-object v5, v14

    move-object v14, v10

    move v10, v12

    move v12, v8

    move/from16 v8, v26

    goto :goto_13

    :cond_1d
    move-object/from16 v25, v2

    move-object/from16 v4, v18

    const/4 v3, 0x2

    move-object/from16 v5, p1

    move-object v14, v5

    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_1e

    move-object v15, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v7

    goto :goto_16

    :cond_1e
    invoke-static {v15}, Ln29;->Q(Li0o;)Li0o;

    move-result-object v15

    move-object/from16 v26, v14

    move-object v14, v5

    move-object/from16 v5, v26

    goto :goto_16

    :cond_1f
    move-object/from16 v25, v2

    move-object/from16 v4, v18

    const/4 v3, 0x2

    instance-of v2, v15, La0o;

    if-nez v2, :cond_22

    instance-of v2, v15, Ltyn;

    if-eqz v2, :cond_20

    goto :goto_14

    :cond_20
    instance-of v2, v15, Lpzn;

    if-nez v2, :cond_23

    instance-of v2, v15, Lszn;

    if-nez v2, :cond_23

    instance-of v2, v15, Lxzn;

    if-nez v2, :cond_23

    instance-of v2, v15, Lg0o;

    if-eqz v2, :cond_21

    goto :goto_15

    :cond_21
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16

    :cond_22
    :goto_14
    const-string v2, "MusicHistory:PagingSource"

    const-string v5, "Unexpected behaviour, error item not must be here"

    invoke-static {v5, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_15
    move-object/from16 v5, p1

    move-object v14, v5

    move-object/from16 v2, v25

    :goto_16
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object v14, v5

    move/from16 v5, v19

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_24
    move/from16 v19, v5

    move-object/from16 p1, v14

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, Lp0o;->k:Lu0o;

    invoke-static {v10, v11}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lu0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_25

    const/4 v9, 0x0

    :goto_17
    const/16 v17, 0x1

    goto :goto_18

    :cond_25
    add-int/lit8 v0, v13, -0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object v9, v3

    goto :goto_17

    :goto_18
    add-int/lit8 v13, v13, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v2, v19

    move v11, v10

    if-ge v1, v2, :cond_26

    move-object v10, v0

    goto :goto_19

    :cond_26
    const/4 v10, 0x0

    :goto_19
    new-instance v7, Lugq;

    invoke-direct/range {v7 .. v12}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v7

    :cond_27
    move v2, v5

    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_2b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0o;

    invoke-static {v1}, Ln29;->Q(Li0o;)Li0o;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    if-nez v9, :cond_29

    const/4 v8, 0x0

    :goto_1b
    const/16 v17, 0x1

    goto :goto_1c

    :cond_29
    add-int/lit8 v0, v9, -0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object v8, v3

    goto :goto_1b

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v2, :cond_2a

    move-object v9, v0

    goto :goto_1d

    :cond_2a
    const/4 v9, 0x0

    :goto_1d
    new-instance v6, Lugq;

    invoke-direct/range {v6 .. v11}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v6

    :cond_2b
    invoke-static {}, Lsej;->d()V

    const/16 v16, 0x0

    return-object v16
.end method
