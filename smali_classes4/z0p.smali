.class public final Lz0p;
.super Ljba;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Lo94;

.field public final g:Lq0p;

.field public final h:Lan20;

.field public final i:La17;

.field public final j:Ll0p;

.field public final k:Llp10;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqb4;Lo94;Lq0p;Lan20;Lan20;La17;Lf30;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p7, p1, Lqb4;->a:Lt3k;

    move-object v0, p7

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x77490000

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lz0p;->d:Lsrh;

    iput-object p1, p0, Lz0p;->e:Lqb4;

    iput-object p2, p0, Lz0p;->f:Lo94;

    iput-object p3, p0, Lz0p;->g:Lq0p;

    iput-object p4, p0, Lz0p;->h:Lan20;

    iput-object p6, p0, Lz0p;->i:La17;

    check-cast p7, Ll0p;

    iput-object p7, p0, Lz0p;->j:Ll0p;

    new-instance p1, Lpv40;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lpv40;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lz0p;->k:Llp10;

    const-string p1, "Skeleton:NewReleasesBlock"

    iput-object p1, p0, Lz0p;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lz0p;->j:Ll0p;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lz0p;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lz0p;->k:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcw40;

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz0p;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ly0p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly0p;

    iget v4, v3, Ly0p;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly0p;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly0p;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Ly0p;-><init>(Lz0p;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ly0p;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ly0p;->m:I

    iget-object v6, v0, Lz0p;->k:Llp10;

    const/16 v7, 0x71e7

    const/4 v7, 0x2

    iget-object v8, v0, Lz0p;->j:Ll0p;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v3, Ly0p;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz0p;->l()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lpv40;

    invoke-direct {v2, v9}, Lpv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Ly0p;->j:Z

    iput v9, v3, Ly0p;->m:I

    iget-object v2, v0, Lz0p;->g:Lq0p;

    check-cast v2, Ls0p;

    invoke-virtual {v2, v8, v1, v3}, Ls0p;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    const/4 v11, 0x0

    if-eqz v5, :cond_17

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Ld1p;

    iget-object v5, v2, Ld1p;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-ne v12, v9, :cond_7

    invoke-virtual {v0}, Lz0p;->l()Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Lpv40;

    invoke-direct {v9, v11}, Lpv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v30, v5

    move-object v7, v10

    goto/16 :goto_c

    :cond_7
    if-nez v12, :cond_16

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v11

    :goto_2
    if-ge v15, v14, :cond_13

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lf1p;

    iget-object v10, v0, Lz0p;->h:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh1p;

    check-cast v10, Li1p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Lf1p;->b:Ljava/util/ArrayList;

    iget-object v9, v7, Lf1p;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v7, Lf1p;->d:Ljava/util/Date;

    if-eqz v11, :cond_8

    invoke-static {v11}, Ln29;->z(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    move-object/from16 v30, v5

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :goto_4
    iget-object v5, v7, Lf1p;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v5, :cond_a

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :cond_a
    :goto_5
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    check-cast v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v13, v13, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    move/from16 v31, v14

    if-eqz v5, :cond_c

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Ll5f;->G(Lru/yandex/music/data/domainitem/EntityCover;IZ)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v17

    move-object/from16 v25, v17

    goto :goto_7

    :cond_c
    const/16 v25, 0x0

    :goto_7
    const/4 v14, 0x1

    if-eqz v5, :cond_d

    invoke-static {v5, v13, v14}, Ll5f;->G(Lru/yandex/music/data/domainitem/EntityCover;IZ)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    move-object/from16 v26, v5

    goto :goto_8

    :cond_d
    const/16 v26, 0x0

    :goto_8
    iget-object v5, v10, Li1p;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp420;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lqko;

    const/16 v14, 0xa

    invoke-direct {v13, v14}, Lqko;-><init>(I)V

    const/16 v22, 0x1e

    const-string v18, ", "

    move-object/from16 v17, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lu50;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {v13}, Lw960;->b()Z

    move-result v13

    if-eqz v13, :cond_e

    const v13, 0x7f140699

    invoke-virtual {v5, v13}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/16 v36, 0x0

    const/16 v37, 0x3e

    const-string v33, " "

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v32, v10

    invoke-static/range {v32 .. v37}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v19, v17

    new-instance v17, Lp1p;

    iget-object v5, v7, Lf1p;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_9

    :cond_10
    const/16 v22, 0x0

    :goto_9
    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_a

    :cond_11
    const/16 v23, 0x0

    :goto_a
    iget-object v10, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_b

    :cond_12
    const/16 v24, 0x0

    :goto_b
    iget-boolean v10, v7, Lf1p;->e:Z

    iget-object v7, v7, Lf1p;->f:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v29, v7

    move-object/from16 v20, v9

    move/from16 v28, v10

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v29}, Lp1p;-><init>(Lru/yandex/music/data/domainitem/EntityCover;Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    move-object/from16 v5, v30

    move/from16 v14, v31

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v30, v5

    new-instance v5, Lcw40;

    invoke-direct {v5, v12}, Lcw40;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v2, v2, Ld1p;->b:Lm94;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lm94;->a:Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object v2, v7

    :goto_d
    iget-object v6, v0, Lz0p;->f:Lo94;

    iget-object v9, v6, Lo94;->a:Lqb4;

    invoke-virtual {v6, v9, v5, v2, v7}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iput-boolean v1, v3, Ly0p;->j:Z

    const/4 v1, 0x2

    iput v1, v3, Ly0p;->m:I

    iget-object v0, v0, Lz0p;->d:Lsrh;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    :goto_e
    return-object v4

    :cond_15
    :goto_f
    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    const/4 v7, 0x0

    return-object v7

    :cond_17
    move-object v7, v10

    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lz0p;->l()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lpv40;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lpv40;-><init>(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_18
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
