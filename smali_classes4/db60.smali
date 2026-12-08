.class public final Ldb60;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lva60;

.field public final g:Lkhc;

.field public final h:Lza60;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lva60;Lkhc;Lza60;Lan20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4228

    mul-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    new-instance v0, Lsrh;

    invoke-direct {v0, p2, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v0, p0, Ldb60;->d:Lsrh;

    iput-object p1, p0, Ldb60;->e:Landroid/content/Context;

    iput-object p2, p0, Ldb60;->f:Lva60;

    iput-object p3, p0, Ldb60;->g:Lkhc;

    iput-object p4, p0, Ldb60;->h:Lza60;

    new-instance p1, Lrv40;

    iget-object p2, p2, Lva60;->d:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lrv40;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldb60;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ldb60;->f:Lva60;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ldb60;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ldb60;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lew40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcb60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcb60;

    iget v4, v3, Lcb60;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcb60;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcb60;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lcb60;-><init>(Ldb60;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcb60;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcb60;->m:I

    iget-object v6, v0, Ldb60;->i:Llp10;

    const/4 v7, 0x2

    iget-object v8, v0, Ldb60;->f:Lva60;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v3, Lcb60;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldb60;->m()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lrv40;

    iget-object v5, v8, Lva60;->d:Ljava/lang/String;

    invoke-direct {v2, v5, v9}, Lrv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Lcb60;->j:Z

    iput v9, v3, Lcb60;->m:I

    iget-object v2, v0, Ldb60;->h:Lza60;

    check-cast v2, Lbb60;

    invoke-virtual {v2, v8, v1, v3}, Lbb60;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    move-object v1, v4

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    const/4 v11, 0x0

    if-eqz v5, :cond_11

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lhb60;

    iget-object v5, v2, Lhb60;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    const/16 v13, 0xa

    if-ne v12, v9, :cond_7

    invoke-virtual {v0}, Ldb60;->m()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lrv40;

    iget-object v12, v8, Lva60;->d:Ljava/lang/String;

    invoke-direct {v9, v12, v11}, Lrv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    move/from16 v22, v1

    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v8

    goto/16 :goto_6

    :cond_7
    if-nez v12, :cond_10

    iget-object v9, v8, Lva60;->d:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v11

    :goto_2
    if-ge v15, v14, :cond_c

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v16

    check-cast v11, Lka60;

    new-instance v7, Lna60;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Ldb60;->e:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lka60;->a:Ljava/lang/String;

    move/from16 v18, v14

    iget-object v14, v11, Lka60;->b:Ljava/lang/String;

    move/from16 v19, v15

    iget-object v15, v11, Lka60;->c:Ljava/util/ArrayList;

    move-object/from16 v20, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v22, v1

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_b

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v1, v1, 0x1

    move/from16 v24, v1

    move-object/from16 v1, v23

    check-cast v1, Loa60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v4

    iget-object v4, v1, Loa60;->a:Lve60;

    new-instance v25, Lta60;

    move-object/from16 v32, v15

    iget-object v15, v4, Lve60;->c:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v4, Lve60;->d:Ljava/lang/String;

    move-object/from16 v27, v15

    new-instance v15, Lru/yandex/music/data/stores/WebPath;

    iget-object v1, v1, Loa60;->b:Llw;

    move-object/from16 v33, v3

    iget-object v3, v1, Llw;->b:Lce;

    iget-object v0, v3, Lce;->b:Ljava/lang/String;

    move-object/from16 v34, v2

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v15, v0, v2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const v0, 0x5644799f

    ushr-int/lit8 v0, v0, 0x12

    const/high16 v0, 0x1be40000

    const/4 v0, 0x4

    invoke-static {v13, v0, v15}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v1, Llw;->a:Ljava/lang/String;

    iget-object v2, v3, Lce;->c:Ljava/lang/String;

    invoke-static {v2}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v30

    iget-object v1, v1, Llw;->c:Lla60;

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    invoke-direct/range {v25 .. v31}, Lta60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILla60;)V

    move-object/from16 v0, v25

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    new-instance v1, Lqa60;

    invoke-direct {v1, v0, v4}, Lqa60;-><init>(Lta60;Lve60;)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, p0

    move/from16 v4, v23

    move/from16 v1, v24

    move-object/from16 v15, v32

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    goto :goto_3

    :cond_b
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    new-instance v0, Lma60;

    invoke-direct {v0, v10, v14, v8}, Lma60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {v7, v11, v0}, Lna60;-><init>(Lka60;Lma60;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v14, v18

    move/from16 v15, v19

    move-object/from16 v8, v20

    move-object/from16 v4, v21

    move/from16 v1, v22

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xa

    goto/16 :goto_2

    :cond_c
    move/from16 v22, v1

    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v8

    new-instance v0, Lew40;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna60;

    invoke-direct {v0, v9, v12, v1}, Lew40;-><init>(Ljava/lang/String;Ljava/util/List;Lna60;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v2, v1, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v11, 0x1

    if-ltz v11, :cond_d

    check-cast v3, Lka60;

    new-instance v6, Ljk0;

    iget-object v7, v3, Lka60;->a:Ljava/lang/String;

    sget-object v8, Lik0;->b:Lik0;

    iget-object v3, v3, Lka60;->c:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v6, v7, v8, v11, v3}, Ljk0;-><init>(Ljava/lang/String;Lik0;II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v4

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v17, 0x0

    throw v17

    :cond_e
    move-object/from16 v2, v34

    iget-object v1, v2, Lhb60;->b:Lm94;

    move-object/from16 v3, p0

    iget-object v2, v3, Ldb60;->g:Lkhc;

    invoke-virtual {v2, v0, v1}, Lkhc;->R(Ljava/util/ArrayList;Lm94;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move/from16 v2, v22

    move-object/from16 v1, v33

    iput-boolean v2, v1, Lcb60;->j:Z

    const/4 v2, 0x2

    iput v2, v1, Lcb60;->m:I

    iget-object v2, v3, Ldb60;->d:Lsrh;

    invoke-virtual {v2, v0, v1}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    :goto_9
    new-instance v0, Lic4;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_11
    move-object v3, v0

    move-object v1, v8

    move-object v0, v10

    instance-of v4, v2, Lwq8;

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Ldb60;->m()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Lrv40;

    iget-object v4, v1, Lva60;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lrv40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v1}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
