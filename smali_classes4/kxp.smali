.class public final Lkxp;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Landroid/content/Context;

.field public final f:Lqb4;

.field public final g:Lo94;

.field public final h:Lfxp;

.field public final i:Lbd40;

.field public final j:Lhbp;

.field public final k:Lrwp;

.field public final l:Llp10;

.field public final m:Leph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lo94;Lfxp;Lbd40;Lhbp;Lan20;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lp9v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsrh;

    invoke-direct {v2, v1, p7}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v2, p0, Lkxp;->d:Lsrh;

    iput-object p1, p0, Lkxp;->e:Landroid/content/Context;

    iput-object p2, p0, Lkxp;->f:Lqb4;

    iput-object p3, p0, Lkxp;->g:Lo94;

    iput-object p4, p0, Lkxp;->h:Lfxp;

    iput-object p5, p0, Lkxp;->i:Lbd40;

    iput-object p6, p0, Lkxp;->j:Lhbp;

    check-cast v0, Lrwp;

    iput-object v0, p0, Lkxp;->k:Lrwp;

    new-instance p1, Lqv40;

    const/4 p2, 0x1

    invoke-virtual {v0}, Lrwp;->f()Z

    move-result p3

    invoke-direct {p1, p2, p3}, Lqv40;-><init>(ZZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lkxp;->l:Llp10;

    const/16 p1, 0x20ac

    new-instance p1, Leph;

    iget-object p2, v0, Lrwp;->d:Ljava/lang/String;

    iget-object p3, v0, Lrwp;->e:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Leph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrwp;->f()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lkxp;->m:Leph;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lkxp;->k:Lrwp;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lkxp;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lkxp;->l:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljxp;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljxp;

    iget v4, v3, Ljxp;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljxp;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljxp;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Ljxp;-><init>(Lkxp;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ljxp;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ljxp;->m:I

    iget-object v6, v0, Lkxp;->l:Llp10;

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lkxp;->k:Lrwp;

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v1, v3, Ljxp;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkxp;->m()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lqv40;

    invoke-virtual {v9}, Lrwp;->f()Z

    move-result v5

    invoke-direct {v2, v8, v5}, Lqv40;-><init>(ZZ)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v1, v3, Ljxp;->j:Z

    iput v8, v3, Ljxp;->m:I

    iget-object v2, v0, Lkxp;->h:Lfxp;

    check-cast v2, Lhxp;

    invoke-virtual {v2, v9, v1, v3}, Lhxp;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    if-eqz v5, :cond_12

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lwwp;

    iget-object v5, v2, Lwwp;->b:Ljava/util/ArrayList;

    const/16 v13, 0x61b5

    shr-int/lit8 v13, v13, 0x6f

    neg-int v13, v13

    const/16 v13, 0x1ebe

    new-instance v13, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    move v15, v14

    :goto_2
    if-ge v15, v12, :cond_7

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p2, v10

    move-object/from16 v10, v16

    check-cast v10, Lru/yandex/music/data/audio/Track;

    new-instance v11, Ldz8;

    invoke-static {v10}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v16

    if-eqz v16, :cond_6

    iget-object v7, v0, Lkxp;->j:Lhbp;

    check-cast v7, Libp;

    invoke-virtual {v7, v10, v14}, Libp;->b(Lru/yandex/music/data/audio/Track;Z)Lr7p;

    move-result-object v7

    goto :goto_3

    :cond_6
    iget-object v7, v0, Lkxp;->i:Lbd40;

    invoke-interface {v7, v10}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v7

    :goto_3
    invoke-direct {v11, v7, v10}, Ldz8;-><init>(Lp27;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p2

    const/4 v7, 0x2

    const/16 v11, 0xa

    goto :goto_2

    :cond_7
    move-object/from16 p2, v10

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-ne v5, v8, :cond_8

    invoke-virtual {v0}, Lkxp;->p()V

    goto/16 :goto_9

    :cond_8
    if-nez v5, :cond_11

    iget-object v5, v9, Lrwp;->f:Lbz8;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    iget-object v7, v0, Lkxp;->e:Landroid/content/Context;

    if-eq v5, v8, :cond_d

    const/4 v8, 0x2

    if-ne v5, v8, :cond_c

    iget-object v5, v2, Lwwp;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v5, :cond_9

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object/from16 v5, p2

    :goto_4
    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v15, v5

    goto :goto_7

    :cond_b
    :goto_5
    move-object/from16 v15, p2

    goto :goto_7

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_d
    iget-object v5, v2, Lwwp;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v5, :cond_e

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v7, v8}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object/from16 v5, p2

    :goto_6
    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :goto_7
    iget-object v12, v2, Lwwp;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move v2, v14

    invoke-virtual {v9}, Lrwp;->f()Z

    move-result v14

    iget-object v5, v9, Lrwp;->d:Ljava/lang/String;

    iget-object v7, v9, Lrwp;->e:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_8
    if-ge v2, v10, :cond_f

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v2, v2, 0x1

    check-cast v11, Ldz8;

    iget-object v11, v11, Ldz8;->a:Lp27;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v2, Lixp;

    invoke-direct {v2, v5, v7, v8}, Lixp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, Ldw40;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Ldw40;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/util/List;ZLjava/lang/String;Lixp;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-virtual {v6, v2, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    iget-object v2, v0, Lkxp;->g:Lo94;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v2, v5}, Lo94;->c(Lo94;I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iput-boolean v1, v3, Ljxp;->j:Z

    const/4 v8, 0x2

    iput v8, v3, Ljxp;->m:I

    iget-object v0, v0, Lkxp;->d:Lsrh;

    invoke-virtual {v0, v2, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    :goto_b
    new-instance v0, Lic4;

    invoke-direct {v0, v9}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_11
    invoke-static {}, Lsej;->d()V

    const/4 v1, 0x0

    return-object v1

    :cond_12
    move-object v1, v10

    instance-of v3, v2, Lwq8;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lkxp;->p()V

    new-instance v0, Lhc4;

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v0, v9}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lkxp;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lqv40;

    iget-object v1, p0, Lkxp;->k:Lrwp;

    invoke-virtual {v1}, Lrwp;->f()Z

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lqv40;-><init>(ZZ)V

    iget-object p0, p0, Lkxp;->l:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5544

    add-int/lit8 v1, v1, 0x76

    mul-int/lit16 v1, v1, 0x4e4b

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
