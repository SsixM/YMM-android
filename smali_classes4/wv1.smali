.class public final Lwv1;
.super Ljava/lang/Object;

# interfaces
.implements Luv1;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lv600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x7d12

    const/high16 v2, 0x34000000

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwv1;->a:Lan20;

    const-class v0, Lqya;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwv1;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcv1;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvv1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvv1;

    iget v4, v3, Lvv1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvv1;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvv1;

    invoke-direct {v3, v0, v2}, Lvv1;-><init>(Lwv1;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lvv1;->t:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lvv1;->v:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lvv1;->s:Lrg;

    iget-object v1, v3, Lvv1;->r:Ljava/lang/String;

    iget-object v4, v3, Lvv1;->q:Ljava/lang/String;

    iget-object v5, v3, Lvv1;->p:Ljava/util/ArrayList;

    iget-object v6, v3, Lvv1;->o:Ljava/lang/String;

    iget-object v8, v3, Lvv1;->n:Ljava/lang/String;

    iget-object v9, v3, Lvv1;->m:Ljava/lang/String;

    iget-object v10, v3, Lvv1;->l:Ljava/lang/String;

    iget-object v11, v3, Lvv1;->k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v3, v3, Lvv1;->j:Lcv1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, v3

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcv1;->g:Ljava/util/List;

    iget-object v11, v1, Lcv1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v2, :cond_3

    iget-object v2, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v2, v5}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v5, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz v5, :cond_5

    sget-object v8, Lov7;->g:Lov7;

    invoke-static {v5, v8}, Lt2z;->V(Ljava/util/List;Lov7;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    iget-object v10, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    sget-object v8, Lbra;->b:Lbra;

    const-class v9, Landroid/content/Context;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v13, v8, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const/4 v13, 0x2

    invoke-static {v12, v13, v2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v8, v8, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lrm4;->d(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v2, v8}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    iget-object v9, v1, Lcv1;->g:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v14, v15}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v9, v1, Lcv1;->e:Lru/yandex/music/catalog/artist/data/ArtistStats;

    if-eqz v9, :cond_10

    iget-object v14, v0, Lwv1;->a:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv600;

    sget-object v15, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v6, 0xd60

    if-eq v15, v6, :cond_c

    const/16 v6, 0xe43

    if-eq v15, v6, :cond_a

    const/4 v6, 0x0

    add-int/lit16 v6, v6, 0xd32

    const/16 v6, 0xea5

    if-eq v15, v6, :cond_8

    goto :goto_5

    :cond_8
    const-string v6, "uz"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object v6, Lrg20;->h:Lrg20;

    goto :goto_6

    :cond_a
    const-string v6, "ru"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    sget-object v6, Lrg20;->g:Lrg20;

    goto :goto_6

    :cond_c
    const-string v6, "kk"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :goto_5
    sget-object v6, Lrg20;->f:Lrg20;

    goto :goto_6

    :cond_d
    sget-object v6, Lrg20;->i:Lrg20;

    :goto_6
    iget-object v6, v6, Lrg20;->c:Ljava/util/Locale;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v9, Lru/yandex/music/catalog/artist/data/ArtistStats;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v7, :cond_e

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v6}, Lw59;->A(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v14, Lv600;->a:Lp420;

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f140baa

    invoke-virtual {v7, v9, v6}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_11

    :cond_10
    const-string v6, ""

    :cond_11
    iget-object v7, v1, Lcv1;->b:Lev1;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lev1;->a:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    iget-object v9, v1, Lcv1;->c:Lkm1;

    if-eqz v9, :cond_13

    new-instance v14, Lrg;

    iget-object v15, v9, Lkm1;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v9, Lkm1;->b:Lk94;

    iget-object v4, v4, Lk94;->a:Ljava/lang/String;

    iget-boolean v9, v9, Lkm1;->c:Z

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v14, v15, v5, v4, v9}, Lrg;-><init>(Ljava/lang/String;Lqr6;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_13
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object v14, v5

    :goto_a
    if-eqz v18, :cond_16

    iget-object v0, v0, Lwv1;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqya;

    iput-object v1, v3, Lvv1;->j:Lcv1;

    iput-object v11, v3, Lvv1;->k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object v10, v3, Lvv1;->l:Ljava/lang/String;

    iput-object v12, v3, Lvv1;->m:Ljava/lang/String;

    iput-object v8, v3, Lvv1;->n:Ljava/lang/String;

    iput-object v2, v3, Lvv1;->o:Ljava/lang/String;

    iput-object v13, v3, Lvv1;->p:Ljava/util/ArrayList;

    iput-object v6, v3, Lvv1;->q:Ljava/lang/String;

    iput-object v7, v3, Lvv1;->r:Ljava/lang/String;

    iput-object v14, v3, Lvv1;->s:Lrg;

    const/4 v9, 0x1

    iput v9, v3, Lvv1;->v:I

    move-object/from16 v4, v18

    invoke-virtual {v0, v4, v3}, Lqya;->b(Lru/yandex/music/data/audio/CompoundDisclaimer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v17

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_14
    move-object v4, v6

    move-object v9, v12

    move-object v6, v2

    move-object v2, v0

    move-object v0, v14

    :goto_b
    check-cast v2, Lru/yandex/music/data/disclaimer/Disclaimer;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lru/yandex/music/data/disclaimer/Disclaimer;->d:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_c

    :cond_15
    move-object v2, v5

    :goto_c
    move-object v12, v2

    move-object v5, v9

    move-object v3, v11

    move-object v11, v0

    move-object v9, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v6

    :goto_d
    move-object v6, v8

    move-object v8, v13

    goto :goto_e

    :cond_16
    move-object v3, v12

    move-object v12, v5

    move-object v5, v3

    move-object v9, v6

    move-object v4, v10

    move-object v3, v11

    move-object v11, v14

    move-object v10, v7

    move-object v7, v2

    goto :goto_d

    :goto_e
    iget-boolean v13, v1, Lcv1;->f:Z

    new-instance v2, Lxv1;

    invoke-direct/range {v2 .. v13}, Lxv1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lrg;Ljava/lang/String;Z)V

    return-object v2
.end method
