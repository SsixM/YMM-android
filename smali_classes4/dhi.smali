.class public final Ldhi;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lqb4;

.field public final g:Lkhc;

.field public final h:Lzgi;

.field public final i:Lhgi;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lkhc;Lzgi;Lan20;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lp9v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsrh;

    invoke-direct {v2, v1, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v2, p0, Ldhi;->d:Lsrh;

    iput-object p1, p0, Ldhi;->e:Landroid/content/Context;

    iput-object p2, p0, Ldhi;->f:Lqb4;

    iput-object p3, p0, Ldhi;->g:Lkhc;

    iput-object p4, p0, Ldhi;->h:Lzgi;

    check-cast v0, Lhgi;

    iput-object v0, p0, Ldhi;->i:Lhgi;

    new-instance p1, Lov40;

    iget-object p2, v0, Lhgi;->d:Ljava/lang/String;

    const/4 p3, 0x6

    const/4 p3, 0x4

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lov40;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldhi;->j:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ldhi;->i:Lhgi;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ldhi;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ldhi;->j:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lbw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lchi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lchi;

    iget v4, v3, Lchi;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lchi;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lchi;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lchi;-><init>(Ldhi;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lchi;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lchi;->m:I

    iget-object v6, v0, Ldhi;->j:Llp10;

    const/4 v7, 0x2

    iget-object v8, v0, Ldhi;->i:Lhgi;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v3, Lchi;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldhi;->m()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lov40;

    iget-object v5, v8, Lhgi;->d:Ljava/lang/String;

    invoke-direct {v2, v5, v10}, Lov40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Lchi;->j:Z

    iput v10, v3, Lchi;->m:I

    iget-object v2, v0, Ldhi;->h:Lzgi;

    check-cast v2, Lbhi;

    invoke-virtual {v2, v8, v1, v3}, Lbhi;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    move-object v1, v4

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_f

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lfhi;

    iget-object v5, v2, Lfhi;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_8

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lkgi;

    iget-object v9, v0, Ldhi;->e:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lkgi;->a:Ljava/lang/String;

    iget-object v10, v7, Lkgi;->b:Ljava/lang/String;

    iget-object v13, v7, Lkgi;->c:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 v17, v5

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v13, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    const/4 v13, 0x4

    invoke-static {v9, v13, v5}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v7, Lkgi;->d:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    move/from16 v18, v14

    move/from16 v19, v15

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_7

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Logi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v14

    iget-object v14, v7, Logi;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move/from16 v22, v15

    new-instance v15, Lpgi;

    const/16 v23, 0x21e7

    add-int/lit8 v23, v23, 0x37

    shr-int/lit8 v23, v23, 0x52

    add-int/lit8 v23, v23, 0x2f

    nop

    const/16 v23, 0x6f05

    new-instance v23, Lede;

    move-object/from16 v31, v4

    iget-object v4, v14, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v7, Logi;->b:Ljava/util/ArrayList;

    move-object/from16 v24, v4

    new-instance v4, Lznh;

    move/from16 v32, v1

    const/16 v1, 0x10

    invoke-direct {v4, v1}, Lznh;-><init>(I)V

    const/16 v29, 0x1f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v24

    iget-object v4, v14, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    move-object/from16 v33, v3

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v4, v3}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v9, v4, v3}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v14, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-object v4, v14, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    move-object/from16 v28, v3

    sget-object v3, Lw960;->d:Lw960;

    if-ne v4, v3, :cond_6

    const/16 v29, 0x1

    goto :goto_4

    :cond_6
    const/16 v29, 0x0

    :goto_4
    iget-boolean v3, v7, Logi;->c:Z

    const/16 v26, 0x0

    move-object/from16 v24, v30

    move/from16 v30, v3

    invoke-direct/range {v23 .. v30}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v3, v23

    invoke-direct {v15, v3, v14, v1}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v20

    move-object/from16 v7, v21

    move/from16 v15, v22

    move-object/from16 v4, v31

    move/from16 v1, v32

    move-object/from16 v3, v33

    goto/16 :goto_3

    :cond_7
    move/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v31, v4

    new-instance v1, Llgi;

    invoke-direct {v1, v11, v10, v13, v5}, Llgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v1, v32

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0xa

    goto/16 :goto_2

    :cond_8
    move/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v31, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    invoke-virtual {v0}, Ldhi;->m()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lov40;

    iget-object v3, v8, Lhgi;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lov40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    if-nez v1, :cond_e

    new-instance v1, Lbw40;

    iget-object v4, v8, Lhgi;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llgi;

    invoke-direct {v1, v4, v12, v5}, Lbw40;-><init>(Ljava/lang/String;Ljava/util/List;Llgi;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_6
    if-ge v4, v3, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v5, Llgi;

    new-instance v7, Ljk0;

    iget-object v9, v5, Llgi;->a:Ljava/lang/String;

    sget-object v10, Lik0;->a:Lik0;

    iget-object v5, v5, Llgi;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v7, v9, v10, v11, v5}, Ljk0;-><init>(Ljava/lang/String;Lik0;II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v6

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v16, 0x0

    throw v16

    :cond_c
    iget-object v2, v2, Lfhi;->b:Lm94;

    iget-object v3, v0, Ldhi;->g:Lkhc;

    invoke-virtual {v3, v1, v2}, Lkhc;->R(Ljava/util/ArrayList;Lm94;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    move/from16 v2, v32

    move-object/from16 v3, v33

    iput-boolean v2, v3, Lchi;->j:Z

    const/4 v2, 0x2

    iput v2, v3, Lchi;->m:I

    iget-object v0, v0, Ldhi;->d:Lsrh;

    invoke-virtual {v0, v1, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v31

    if-ne v0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    :goto_8
    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    const/4 v3, 0x0

    return-object v3

    :cond_f
    move-object v3, v9

    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ldhi;->m()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lov40;

    iget-object v1, v8, Lhgi;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lov40;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
