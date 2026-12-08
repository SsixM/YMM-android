.class public final Lme2;
.super Lkuk;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Leyk;

.field public final f:Loe2;

.field public final g:Ldz7;

.field public final h:Ldx7;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxca;Leyk;Loe2;Ldz7;Ldx7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lkuk;-><init>(Lxca;)V

    iput-object p1, p0, Lme2;->d:Landroid/content/Context;

    iput-object p3, p0, Lme2;->e:Leyk;

    iput-object p4, p0, Lme2;->f:Loe2;

    iput-object p5, p0, Lme2;->g:Ldz7;

    iput-object p6, p0, Lme2;->h:Ldx7;

    sget-object p1, Lbe2;->a:Lbe2;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lme2;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lme2;->j:Lq6x;

    const/16 p1, 0x18e

    ushr-int/lit8 p1, p1, 0x61

    nop

    shl-int/lit8 p1, p1, 0x5b

    const-string p1, "ArtistsConcerts"

    iput-object p1, p0, Lme2;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lme2;->e:Leyk;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme2;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x25340000

    mul-int/lit8 v0, v0, 0x2e

    shr-int/lit8 v0, v0, 0x8

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lbn8;

    invoke-virtual {p0, p1, p2}, Lme2;->l(Lqwr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p2, Lbn8;

    invoke-virtual {p0, p1, p2}, Lme2;->m(Lqwr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lqwr;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lke2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lke2;

    iget v3, v2, Lke2;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lke2;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lke2;

    invoke-direct {v2, v0, v1}, Lke2;-><init>(Lme2;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lke2;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lke2;->n:I

    sget-object v5, Lbe2;->a:Lbe2;

    iget-object v6, v0, Lme2;->i:Llp10;

    const/4 v7, 0x1

    iget-object v8, v0, Lme2;->e:Leyk;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lke2;->k:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lke2;->j:Lqwr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_3
    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_4
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lme2;->g:Ldz7;

    invoke-virtual {v4}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_6
    move-object v4, v9

    goto :goto_2

    :goto_3
    iput-object v11, v2, Lke2;->j:Lqwr;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lke2;->k:Ljava/util/List;

    iput v7, v2, Lke2;->n:I

    iget-object v12, v0, Lme2;->f:Loe2;

    invoke-virtual {v12, v2, v4, v10}, Loe2;->a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    :goto_4
    check-cast v1, Lyq8;

    instance-of v4, v1, Lxq8;

    if-eqz v4, :cond_16

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lqe2;

    iget-object v1, v1, Lqe2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lgc4;

    invoke-direct {v0, v8}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_9
    if-ge v12, v11, :cond_a

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lxd2;

    iget-object v15, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v14, v14, Lxd2;->a:Ljava/lang/String;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_6

    :cond_a
    move-object v13, v9

    :goto_6
    check-cast v13, Lxd2;

    if-nez v13, :cond_b

    move-object v11, v9

    goto :goto_8

    :cond_b
    new-instance v11, Lsd2;

    new-instance v12, Lrd2;

    iget-object v14, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v15, v7, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v15, :cond_c

    iget-object v10, v0, Lme2;->d:Landroid/content/Context;

    invoke-static {v10}, Lqi90;->z(Landroid/content/Context;)I

    move-result v10

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v15, v10, v9}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    invoke-direct {v12, v14, v9}, Lrd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, Lxd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Lme2;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v11, v12, v7, v9}, Lsd2;-><init>(Lrd2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;)V

    :goto_8
    if-eqz v11, :cond_e

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    new-instance v1, Lce2;

    iget-object v3, v8, Leyk;->c:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lce2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lqwr;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/high16 v10, 0x10f60000

    mul-int/lit8 v10, v10, 0x61

    const/16 v10, 0x202a

    const/4 v10, 0x0

    :cond_12
    if-ge v10, v4, :cond_13

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    move-object v9, v7

    check-cast v9, Lxd2;

    iget-object v9, v9, Lxd2;->a:Ljava/lang/String;

    iget-object v11, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_9

    :cond_13
    const/4 v7, 0x0

    :goto_9
    check-cast v7, Lxd2;

    if-eqz v7, :cond_14

    iget-object v1, v7, Lxd2;->b:Ljava/util/ArrayList;

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_15

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_15
    const/4 v4, 0x0

    new-instance v5, Lde2;

    iget-object v7, v8, Leyk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme2;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v7, v3, v0, v2}, Lde2;-><init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;Lqwr;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_16
    move-object v4, v9

    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final m(Lqwr;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lle2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lle2;

    iget v3, v2, Lle2;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lle2;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lle2;

    invoke-direct {v2, v0, v1}, Lle2;-><init>(Lme2;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lle2;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lle2;->n:I

    sget-object v6, Lbe2;->a:Lbe2;

    iget-object v7, v0, Lme2;->i:Llp10;

    iget-object v8, v0, Lme2;->e:Leyk;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lle2;->k:Ljava/util/ArrayList;

    iget-object v2, v2, Lle2;->j:Lqwr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    if-eqz v1, :cond_15

    check-cast v1, Ljava/util/Collection;

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v1, v4}, Lq9h;->x(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v13, v13, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v11, v0, Lme2;->g:Ldz7;

    invoke-virtual {v11}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_5
    move-object v11, v10

    goto :goto_2

    :goto_3
    iput-object v12, v2, Lle2;->j:Lqwr;

    iput-object v1, v2, Lle2;->k:Ljava/util/ArrayList;

    iput v9, v2, Lle2;->n:I

    iget-object v13, v0, Lme2;->f:Loe2;

    invoke-virtual {v13, v2, v11, v4}, Loe2;->a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v1

    move-object v1, v2

    move-object v2, v12

    :goto_4
    check-cast v1, Lyq8;

    instance-of v4, v1, Lxq8;

    if-eqz v4, :cond_13

    check-cast v1, Lxq8;

    iget-object v1, v1, Lxq8;->a:Ljava/lang/Object;

    check-cast v1, Lqe2;

    iget-object v1, v1, Lqe2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lgc4;

    invoke-direct {v0, v8}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-le v4, v9, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v11, 0x65c3

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v9, :cond_c

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_9

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v5, v15

    check-cast v5, Lxd2;

    iget-object v10, v12, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v5, v5, Lxd2;->a:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_7
    check-cast v15, Lxd2;

    if-nez v15, :cond_a

    move-object/from16 p1, v3

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    new-instance v5, Lsd2;

    new-instance v10, Lrd2;

    iget-object v13, v12, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    iget-object v14, v12, Lru/yandex/music/data/audio/BaseArtist;->g:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p1, v3

    iget-object v3, v0, Lme2;->d:Landroid/content/Context;

    invoke-static {v3}, Lqi90;->z(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v14, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v13, v3}, Lrd2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    iget-object v12, v15, Lxd2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Lme2;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v5, v10, v3, v12}, Lsd2;-><init>(Lrd2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;)V

    :goto_8
    if-eqz v5, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v3, p1

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    new-instance v1, Lce2;

    iget-object v3, v8, Leyk;->c:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2}, Lce2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lqwr;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_e
    move-object/from16 p1, v3

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v3}, Liq1;->e(Lru/yandex/music/data/audio/BaseArtist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_f
    if-ge v5, v4, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    move-object v10, v9

    check-cast v10, Lxd2;

    iget-object v10, v10, Lxd2;->a:Ljava/lang/String;

    iget-object v11, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    check-cast v9, Lxd2;

    if-eqz v9, :cond_11

    iget-object v1, v9, Lxd2;->b:Ljava/util/ArrayList;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_12
    const/4 v4, 0x0

    new-instance v5, Lde2;

    iget-object v6, v8, Leyk;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme2;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v6, v3, v0, v2}, Lde2;-><init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;Lqwr;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_13
    move-object v4, v10

    instance-of v0, v1, Lwq8;

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_15
    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0
.end method

.method public final n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh58;

    const/4 v2, 0x7

    new-instance v2, Ltd2;

    iget-object v3, p0, Lme2;->h:Ldx7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ldx7;->b:Lmaz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lh58;->a:Lt28;

    iget-object v3, v3, Ldx7;->a:Lkhc;

    iget-object v3, v3, Lkhc;->d:Ljava/lang/Object;

    check-cast v3, Lj18;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    invoke-static {v3, v4, v5, v1}, Lm59;->b0(Lj18;Lmaz;Lt28;Lru/yandex/music/concert/ConcertPrice;)Lbz7;

    move-result-object v1

    iget-object v3, v5, Lt28;->f:Lj$/time/ZonedDateTime;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmaz;->i:Ljava/lang/Object;

    check-cast v4, Lfx7;

    invoke-virtual {v4, v3}, Lfx7;->a(Lj$/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v5, v3}, Ltd2;-><init>(Lbz7;Lt28;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
