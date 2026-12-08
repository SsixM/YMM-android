.class public final Lzo8;
.super Ljava/lang/Object;

# interfaces
.implements Lwmv;
.implements Lwp00;
.implements Lrrh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqb4;

.field public final c:Lgo8;

.field public final d:Ld58;

.field public final e:Lpp00;

.field public final f:Lry7;

.field public final g:Lgl7;

.field public final h:Lfn8;

.field public final i:Ljava/lang/String;

.field public volatile j:Z

.field public k:Lwk10;

.field public l:Ldky;

.field public final m:Llp10;

.field public n:Lwk10;

.field public o:Lwk10;

.field public p:Lwk10;

.field public q:Lwk10;

.field public r:Lv6y;

.field public final s:Llp10;

.field public final t:Llp10;

.field public final u:Llp10;

.field public final v:Llp10;

.field public final w:Lwyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lgo8;Ld58;Lpp00;Lry7;Lgl7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo8;->a:Landroid/content/Context;

    iput-object p2, p0, Lzo8;->b:Lqb4;

    iput-object p3, p0, Lzo8;->c:Lgo8;

    iput-object p4, p0, Lzo8;->d:Ld58;

    iput-object p5, p0, Lzo8;->e:Lpp00;

    iput-object p6, p0, Lzo8;->f:Lry7;

    iput-object p7, p0, Lzo8;->g:Lgl7;

    iget-object p1, p2, Lqb4;->a:Lt3k;

    check-cast p1, Lfn8;

    iput-object p1, p0, Lzo8;->h:Lfn8;

    const/16 p1, 0x64f

    mul-int/lit8 p1, p1, 0x1e

    shr-int/lit8 p1, p1, 0x21

    rsub-int/lit8 p1, p1, 0x2f

    const-class p1, Lzo8;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzo8;->i:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->m:Llp10;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->s:Llp10;

    new-instance p1, Lso8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->t:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->u:Llp10;

    new-instance p1, Lcap;

    const-string p2, ""

    invoke-direct {p1, p2}, Lcap;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->v:Llp10;

    const/4 p1, 0x0

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lzo8;->w:Lwyz;

    return-void
.end method

.method public static final l(Lzo8;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyo8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyo8;

    iget v3, v2, Lyo8;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyo8;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyo8;

    invoke-direct {v2, v0, v1}, Lyo8;-><init>(Lzo8;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lyo8;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyo8;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lyo8;->j:Lxq8;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzo8;->t:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Luo8;

    if-nez v1, :cond_5

    iget-object v1, v0, Lzo8;->t:Llp10;

    iget-object v4, v0, Lzo8;->m:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Lto8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v4, Lso8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v0, Lzo8;->c:Lgo8;

    iget-object v4, v0, Lzo8;->h:Lfn8;

    iget-boolean v8, v0, Lzo8;->j:Z

    iput v6, v2, Lyo8;->m:I

    check-cast v1, Ljo8;

    invoke-virtual {v1, v4, v8, v2}, Ljo8;->b(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_16

    :cond_6
    :goto_2
    check-cast v1, Lyq8;

    instance-of v4, v1, Lxq8;

    if-eqz v4, :cond_28

    move-object v4, v1

    check-cast v4, Lxq8;

    iget-object v8, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v8, Lzn8;

    iget-object v8, v8, Lzn8;->c:Lvb4;

    iget-object v9, v0, Lzo8;->r:Lv6y;

    if-eqz v9, :cond_8

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkp8;->a(Lvb4;)Ljp8;

    move-result-object v10

    goto :goto_3

    :cond_7
    sget-object v10, Lfp8;->a:Lfp8;

    :goto_3
    iget-object v9, v9, Lv6y;->a:Ljava/lang/Object;

    check-cast v9, Lq8o;

    invoke-static {v10}, Lbw90;->k0(Ljp8;)Lz7o;

    move-result-object v10

    invoke-virtual {v9, v10}, Lq8o;->b(Lz7o;)V

    :cond_8
    iget-object v9, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v9, Lzn8;

    iget-object v9, v9, Lzn8;->a:Lbp8;

    if-eqz v9, :cond_10

    iget-object v10, v0, Lzo8;->g:Lgl7;

    iget-object v11, v10, Lgl7;->c:Ljava/lang/Object;

    check-cast v11, Lv600;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v9, Lbp8;->b:Ljava/lang/Integer;

    iget-object v14, v9, Lbp8;->d:Ljava/util/List;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_4

    :cond_9
    move-object v13, v7

    :goto_4
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    iget-object v5, v11, Lv600;->a:Lp420;

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v7

    const v7, 0x7f120044

    invoke-virtual {v5, v7, v13, v15}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object/from16 v16, v7

    :goto_5
    iget-object v5, v9, Lbp8;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v5, v16

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v11, Lv600;->a:Lp420;

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const v13, 0x7f120047

    invoke-virtual {v11, v13, v5, v7}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v9, Lbp8;->a:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v7, v16

    :goto_7
    if-eqz v14, :cond_e

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v9, :cond_e

    iget-object v11, v10, Lgl7;->b:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v11}, Lqi90;->z(Landroid/content/Context;)I

    move-result v11

    invoke-static {v9, v11}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v9

    goto :goto_8

    :cond_e
    move-object/from16 v9, v16

    :goto_8
    if-eqz v14, :cond_f

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v11, :cond_f

    iget-object v10, v10, Lgl7;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lqi90;->z(Landroid/content/Context;)I

    move-result v10

    invoke-static {v11, v10}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v10

    goto :goto_9

    :cond_f
    move-object/from16 v10, v16

    :goto_9
    new-instance v11, Lcp8;

    invoke-direct {v11, v5, v7, v9, v10}, Lcp8;-><init>(Ljava/lang/String;Ljava/util/List;Ldce;Ldce;)V

    goto :goto_a

    :cond_10
    move-object/from16 v16, v7

    move-object/from16 v11, v16

    :goto_a
    iget-object v5, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v5, Lzn8;

    iget-object v5, v5, Lzn8;->b:Lkzo;

    if-eqz v5, :cond_15

    iget-object v7, v0, Lzo8;->g:Lgl7;

    iget-object v9, v5, Lkzo;->b:Ljava/lang/Integer;

    iget-object v10, v5, Lkzo;->c:Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v9, v16

    :goto_b
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v12, v7, Lgl7;->c:Ljava/lang/Object;

    check-cast v12, Lv600;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    iget-object v12, v12, Lv600;->a:Lp420;

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f120046

    invoke-virtual {v12, v14, v9, v13}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_12
    move-object/from16 v9, v16

    :goto_c
    iget-object v5, v5, Lkzo;->a:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_13

    iget-object v13, v7, Lgl7;->b:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lqi90;->z(Landroid/content/Context;)I

    move-result v13

    invoke-static {v12, v13}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v12

    goto :goto_d

    :cond_13
    move-object/from16 v12, v16

    :goto_d
    if-eqz v10, :cond_14

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_14

    iget-object v7, v7, Lgl7;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10, v7}, Lal9;->O(Lru/yandex/music/data/domainitem/EntityCover;I)Ldce;

    move-result-object v7

    goto :goto_e

    :cond_14
    move-object/from16 v7, v16

    :goto_e
    new-instance v10, Lmzo;

    invoke-direct {v10, v5, v9, v12, v7}, Lmzo;-><init>(Ljava/lang/String;Ljava/lang/String;Ldce;Ldce;)V

    goto :goto_f

    :cond_15
    move-object/from16 v10, v16

    :goto_f
    iget-object v5, v0, Lzo8;->t:Llp10;

    iget-object v7, v0, Lzo8;->s:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp8;

    if-eqz v7, :cond_16

    invoke-virtual {v0, v7}, Lzo8;->o(Ljp8;)Lcas;

    move-result-object v7

    if-nez v7, :cond_1b

    :cond_16
    if-eqz v8, :cond_1a

    iget-object v7, v0, Lzo8;->g:Lgl7;

    iget-object v7, v7, Lgl7;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    instance-of v9, v8, Ltb4;

    if-eqz v9, :cond_18

    move-object v9, v8

    check-cast v9, Ltb4;

    iget-object v9, v9, Ltb4;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v12, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v9, :cond_17

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v7, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_17
    move-object/from16 v7, v16

    :goto_10
    new-instance v9, Lcas;

    invoke-direct {v9, v7, v12}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_18
    instance-of v9, v8, Lub4;

    if-eqz v9, :cond_19

    move-object v9, v8

    check-cast v9, Lub4;

    iget-object v9, v9, Lub4;->b:Lru/yandex/music/data/audio/Track;

    iget-object v12, v9, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v9, v9, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcas;

    invoke-direct {v9, v7, v12}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object v7, v9

    goto :goto_12

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_1a
    move-object/from16 v7, v16

    :cond_1b
    :goto_12
    iget-object v9, v0, Lzo8;->m:Llp10;

    invoke-virtual {v9}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v7, v16

    :goto_13
    new-instance v9, Luo8;

    invoke-direct {v9, v11, v10, v7}, Luo8;-><init>(Lcp8;Lmzo;Lcas;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v16

    invoke-virtual {v5, v7, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v8, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v6, 0x0

    :goto_14
    iput-object v4, v2, Lyo8;->j:Lxq8;

    const/4 v4, 0x2

    iput v4, v2, Lyo8;->m:I

    iget-object v4, v0, Lzo8;->e:Lpp00;

    iget-object v5, v0, Lzo8;->h:Lfn8;

    iget-object v4, v4, Lpp00;->a:Lob4;

    invoke-virtual {v4, v5, v6, v2}, Lob4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    goto :goto_15

    :cond_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v2, v3, :cond_1f

    :goto_16
    return-object v3

    :cond_1f
    move-object v2, v1

    :goto_17
    iget-object v1, v0, Lzo8;->d:Ld58;

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lzn8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lzn8;->c:Lvb4;

    iget-object v4, v2, Lzn8;->b:Lkzo;

    if-eqz v3, :cond_22

    instance-of v5, v3, Ltb4;

    const v11, 0x7e546e07

    shr-int/lit8 v11, v11, 0xc

    const-string v11, ""

    if-eqz v5, :cond_20

    new-instance v6, Lhk0;

    check-cast v3, Ltb4;

    iget-object v3, v3, Ltb4;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v7, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    sget-object v8, Lgk0;->a:Lgk0;

    iget-object v9, v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v11}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_18

    :cond_20
    instance-of v5, v3, Lub4;

    if-eqz v5, :cond_21

    new-instance v6, Lhk0;

    check-cast v3, Lub4;

    iget-object v3, v3, Lub4;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v7, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    sget-object v8, Lgk0;->d:Lgk0;

    iget-object v9, v3, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v11}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    :goto_18
    move-object v7, v6

    goto :goto_1a

    :cond_21
    invoke-static {}, Lsej;->d()V

    :goto_19
    const/16 v16, 0x0

    return-object v16

    :cond_22
    const/4 v7, 0x0

    :goto_1a
    iput-object v7, v1, Ld58;->e:Ljava/lang/Object;

    iget-object v2, v2, Lzn8;->a:Lbp8;

    if-eqz v7, :cond_25

    if-eqz v2, :cond_23

    new-instance v8, Lhk0;

    iget-object v9, v2, Lbp8;->a:Ljava/lang/String;

    sget-object v10, Lgk0;->f:Lgk0;

    const/4 v12, 0x2

    const-string v13, ""

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, v8

    goto :goto_1b

    :cond_23
    const/4 v7, 0x0

    :goto_1b
    iput-object v7, v1, Ld58;->c:Ljava/lang/Object;

    if-eqz v4, :cond_24

    new-instance v8, Lhk0;

    iget-object v9, v4, Lkzo;->a:Ljava/lang/String;

    sget-object v10, Lgk0;->f:Lgk0;

    const/4 v12, 0x3

    const-string v13, ""

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, v8

    goto :goto_1c

    :cond_24
    const/4 v7, 0x0

    :goto_1c
    iput-object v7, v1, Ld58;->d:Ljava/lang/Object;

    goto :goto_1f

    :cond_25
    if-eqz v2, :cond_26

    new-instance v8, Lhk0;

    iget-object v9, v2, Lbp8;->a:Ljava/lang/String;

    sget-object v10, Lgk0;->f:Lgk0;

    const/4 v12, 0x1

    const-string v13, ""

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, v8

    goto :goto_1d

    :cond_26
    const/4 v7, 0x0

    :goto_1d
    iput-object v7, v1, Ld58;->c:Ljava/lang/Object;

    if-eqz v4, :cond_27

    new-instance v8, Lhk0;

    iget-object v9, v4, Lkzo;->a:Ljava/lang/String;

    sget-object v10, Lgk0;->f:Lgk0;

    const/4 v12, 0x2

    const-string v13, ""

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, v8

    goto :goto_1e

    :cond_27
    const/4 v7, 0x0

    :goto_1e
    iput-object v7, v1, Ld58;->d:Ljava/lang/Object;

    :goto_1f
    iget-object v1, v1, Ld58;->b:Ljava/lang/Object;

    check-cast v1, Lo94;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lo94;->c(Lo94;I)V

    new-instance v1, Lic4;

    iget-object v0, v0, Lzo8;->h:Lfn8;

    invoke-direct {v1, v0}, Lic4;-><init>(Lt3k;)V

    return-object v1

    :cond_28
    instance-of v2, v1, Lwq8;

    if-eqz v2, :cond_29

    new-instance v2, Lhc4;

    iget-object v0, v0, Lzo8;->h:Lfn8;

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {v2, v0}, Lhc4;-><init>(Lt3k;)V

    return-object v2

    :cond_29
    invoke-static {}, Lsej;->d()V

    goto :goto_19
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lzo8;->h:Lfn8;

    return-object p0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lzo8;->m:Llp10;

    const/16 v1, 0x19cb

    shl-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0x67

    rsub-int v1, v1, 0x6fc8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance p1, Lso8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lto8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object p0, p0, Lzo8;->t:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lzo8;->h:Lfn8;

    iget-object v0, v0, Lfn8;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x31

    add-int/lit16 v1, v1, 0x6af9

    const-string v1, "Block cancel["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lzo8;->i:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lzo8;->k:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lzo8;->k:Lwk10;

    invoke-virtual {p0}, Lzo8;->m()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lzo8;->i:Ljava/lang/String;

    iget-object v1, p0, Lzo8;->h:Lfn8;

    iget-object v1, v1, Lfn8;->a:Lf4k;

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-object v2, p0, Lzo8;->t:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Luo8;

    const-string v3, "Block reset["

    const-string v4, "]: ready="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lzo8;->cancel()V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzo8;->j:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lzo8;->l:Ldky;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lzo8;->n:Lwk10;

    nop

    const/16 v1, 0x1cc1

    add-int/lit8 v1, v1, 0x54

    not-int v1, v1

    rsub-int v1, v1, 0x1418

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lzo8;->o:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lzo8;->p:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lzo8;->q:Lwk10;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lzo8;->n:Lwk10;

    iput-object v1, p0, Lzo8;->o:Lwk10;

    iput-object v1, p0, Lzo8;->p:Lwk10;

    iput-object v1, p0, Lzo8;->q:Lwk10;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 11

    iget-object v0, p0, Lzo8;->r:Lv6y;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzo8;->f:Lry7;

    invoke-virtual {v0, p1}, Lry7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6y;

    iput-object v0, p0, Lzo8;->r:Lv6y;

    :cond_0
    invoke-virtual {p0}, Lzo8;->m()V

    iget-object v0, p0, Lzo8;->r:Lv6y;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lq8o;

    iget-object v0, v0, Lq8o;->f:Lq6x;

    new-instance v4, Lpk2;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance v0, Ld0b;

    invoke-direct {v0, v4, v2}, Ld0b;-><init>(Lpk2;I)V

    new-instance v4, Ld00;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0}, Ld00;-><init>(ILjava/lang/Object;)V

    instance-of v0, v4, Lm45;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lo45;

    invoke-direct {v0, v4}, Lo45;-><init>(Lqzf;)V

    move-object v4, v0

    :goto_0
    check-cast v4, Lm45;

    new-instance v0, Lwo8;

    invoke-direct {v0, p0, v1}, Lwo8;-><init>(Lzo8;I)V

    invoke-static {v4, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lzo8;->n:Lwk10;

    iget-object v0, p0, Lzo8;->r:Lv6y;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lq8o;

    invoke-virtual {v0}, Lq8o;->a()Lbs;

    move-result-object v0

    instance-of v5, v0, Lm45;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lo45;

    invoke-direct {v5, v0}, Lo45;-><init>(Lqzf;)V

    move-object v0, v5

    :goto_2
    check-cast v0, Lm45;

    new-instance v5, Lwo8;

    invoke-direct {v5, p0, v4}, Lwo8;-><init>(Lzo8;I)V

    invoke-static {v0, p1, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    iput-object v0, p0, Lzo8;->o:Lwk10;

    iget-object v0, p0, Lzo8;->r:Lv6y;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lq8o;

    invoke-virtual {v0}, Lq8o;->a()Lbs;

    move-result-object v5

    new-instance v6, Lp8o;

    invoke-direct {v6, v3, v0, v1}, Lp8o;-><init>(Lkotlin/coroutines/Continuation;Lq8o;I)V

    invoke-static {v5, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    instance-of v5, v0, Lm45;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, Lo45;

    invoke-direct {v5, v0}, Lo45;-><init>(Lqzf;)V

    move-object v0, v5

    :goto_4
    check-cast v0, Lm45;

    new-instance v5, Lwo8;

    invoke-direct {v5, p0, v2}, Lwo8;-><init>(Lzo8;I)V

    invoke-static {v0, p1, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    iput-object v0, p0, Lzo8;->p:Lwk10;

    iget-object v0, p0, Lzo8;->r:Lv6y;

    const/4 v5, 0x2

    xor-int/lit8 v5, v5, 0x79

    neg-int v5, v5

    or-int/lit16 v5, v5, 0x5a57

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Lq8o;

    iget-object v0, v0, Lq8o;->a:Lack;

    iget-object v0, v0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Liyz;

    new-instance v6, Lyoj;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, v7}, Lyoj;-><init>(Lqzf;I)V

    new-instance v0, Lwo8;

    invoke-direct {v0, p0, v5}, Lwo8;-><init>(Lzo8;I)V

    invoke-static {v6, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    iput-object v0, p0, Lzo8;->q:Lwk10;

    iget-object v0, p0, Lzo8;->k:Lwk10;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_7

    :cond_8
    iget-boolean v0, p0, Lzo8;->j:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lzo8;->t:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Luo8;

    if-eqz v0, :cond_9

    :goto_7
    return-void

    :cond_9
    iget-object v0, p0, Lzo8;->i:Ljava/lang/String;

    iget-object v4, p0, Lzo8;->h:Lfn8;

    iget-object v4, v4, Lfn8;->a:Lf4k;

    iget-object v4, v4, Lf4k;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lzo8;->j:Z

    iget-object v7, p0, Lzo8;->t:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Luo8;

    const-string v8, "]: force="

    const-string v9, " ready="

    const-string v10, "Block load["

    invoke-static {v10, v4, v8, v9, v6}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lzo8;->k:Lwk10;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v4, Lxo8;

    invoke-direct {v4, p0, v3, v1}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, v3, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lzo8;->k:Lwk10;

    return-void
.end method

.method public final o(Ljp8;)Lcas;
    .locals 2

    instance-of v0, p1, Lep8;

    iget-object p0, p0, Lzo8;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    check-cast p1, Lep8;

    iget-object v0, p1, Lep8;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v0}, Lqd0;->e(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lep8;->b:Lru/yandex/music/data/audio/Track;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {p0}, Lqi90;->z(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcas;

    invoke-direct {v0, p0, p1}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lfp8;->a:Lfp8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p1, Lgp8;

    if-eqz v0, :cond_3

    check-cast p1, Lgp8;

    iget-object p1, p1, Lgp8;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {p0}, Lqi90;->z(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcas;

    invoke-direct {p1, p0, v0}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lhp8;

    if-eqz v0, :cond_4

    check-cast p1, Lhp8;

    iget-object p1, p1, Lhp8;->b:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {p0}, Lqi90;->z(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcas;

    invoke-direct {p1, p0, v0}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lip8;

    if-eqz v0, :cond_5

    check-cast p1, Lip8;

    iget-object p1, p1, Lip8;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {p0}, Lqi90;->A(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcas;

    invoke-direct {p1, p0, v0}, Lcas;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
